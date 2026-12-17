package com.nextmotion;

import android.app.Activity;
import android.content.ClipData;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.WindowManager;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/**
 * Non-exported translucent host activity that launches Storage Access Framework
 * pickers (multi-file open / single-file open / create document) and returns the
 * picked URIs to the caller without modifying host Activities.
 *
 * Also supports async callers (openMultipleAsync) that keep this host alive and
 * non-touchable until background reading/staging finishes, so temporary SAF URI
 * read grants are never revoked before the caller has copied or streamed the file.
 */
public final class EditorsHubSafHost extends Activity {
    public interface Callback {
        void onResult(List<Uri> uris);
    }

    public interface AsyncCallback {
        void onResult(List<Uri> uris, Runnable releaseHost);
    }

    private static final String EXTRA_TOKEN = "eh_token";
    private static final String EXTRA_MODE = "eh_mode";
    private static final String EXTRA_TITLE = "eh_title";
    private static final String EXTRA_MIME = "eh_mime";
    private static final int MODE_OPEN_SINGLE = 1;
    private static final int MODE_OPEN_MULTI = 2;
    private static final int MODE_CREATE = 3;
    private static final int REQ_CODE = 4812;
    private static final long ASYNC_SAFETY_TIMEOUT_MS = 180000L;

    private static final AtomicInteger sSeq = new AtomicInteger(1);
    private static final ConcurrentHashMap<Integer, Callback> sCallbacks = new ConcurrentHashMap<Integer, Callback>();
    private static final ConcurrentHashMap<Integer, AsyncCallback> sAsyncCallbacks = new ConcurrentHashMap<Integer, AsyncCallback>();
    private final AtomicBoolean released = new AtomicBoolean(false);
    private final Handler mainHandler = new Handler(Looper.getMainLooper());
    private Runnable timeoutTask;

    public static void openMultiple(Context ctx, String mime, Callback cb) {
        launch(ctx, MODE_OPEN_MULTI, mime != null ? mime : "*/*", null, cb, null);
    }

    public static void openMultipleAsync(Context ctx, String mime, AsyncCallback cb) {
        launch(ctx, MODE_OPEN_MULTI, mime != null ? mime : "*/*", null, null, cb);
    }

    public static void openSingle(Context ctx, String mime, Callback cb) {
        launch(ctx, MODE_OPEN_SINGLE, mime != null ? mime : "*/*", null, cb, null);
    }

    public static void createDocument(Context ctx, String mime, String fileName, Callback cb) {
        launch(ctx, MODE_CREATE, mime != null ? mime : "application/xml", fileName != null ? fileName : "preset.ehpreset.xml", cb, null);
    }

    private static void launch(Context ctx, int mode, String mime, String title, Callback cb, AsyncCallback acb) {
        if (ctx == null || (cb == null && acb == null)) return;
        int token = sSeq.getAndIncrement();
        if (cb != null) sCallbacks.put(Integer.valueOf(token), cb);
        if (acb != null) sAsyncCallbacks.put(Integer.valueOf(token), acb);
        Intent intent = new Intent(ctx, EditorsHubSafHost.class);
        intent.putExtra(EXTRA_TOKEN, token);
        intent.putExtra(EXTRA_MODE, mode);
        intent.putExtra(EXTRA_MIME, mime);
        if (title != null) intent.putExtra(EXTRA_TITLE, title);
        if (!(ctx instanceof Activity)) {
            intent.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
        }
        try {
            ctx.startActivity(intent);
        } catch (Throwable t) {
            Callback r1 = sCallbacks.remove(Integer.valueOf(token));
            if (r1 != null) r1.onResult(new ArrayList<Uri>());
            AsyncCallback r2 = sAsyncCallbacks.remove(Integer.valueOf(token));
            if (r2 != null) r2.onResult(new ArrayList<Uri>(), new Runnable() { @Override public void run() {} });
        }
    }

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        if (savedInstanceState != null) return;
        int mode = getIntent().getIntExtra(EXTRA_MODE, MODE_OPEN_SINGLE);
        String mime = getIntent().getStringExtra(EXTRA_MIME);
        String title = getIntent().getStringExtra(EXTRA_TITLE);
        Intent picker;
        if (mode == MODE_CREATE) {
            picker = new Intent(Intent.ACTION_CREATE_DOCUMENT);
            picker.addCategory(Intent.CATEGORY_OPENABLE);
            picker.setType(mime != null ? mime : "application/xml");
            picker.putExtra(Intent.EXTRA_TITLE, title != null ? title : "preset.ehpreset.xml");
            picker.addFlags(Intent.FLAG_GRANT_WRITE_URI_PERMISSION | Intent.FLAG_GRANT_READ_URI_PERMISSION);
        } else {
            picker = new Intent(Intent.ACTION_OPEN_DOCUMENT);
            picker.addCategory(Intent.CATEGORY_OPENABLE);
            picker.setType(mime != null ? mime : "*/*");
            picker.addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION | Intent.FLAG_GRANT_PERSISTABLE_URI_PERMISSION);
            if (mode == MODE_OPEN_MULTI) {
                picker.putExtra(Intent.EXTRA_ALLOW_MULTIPLE, true);
            }
        }
        try {
            startActivityForResult(picker, REQ_CODE);
        } catch (Throwable t) {
            deliverAndMaybeFinish(new ArrayList<Uri>());
        }
    }

    @Override
    protected void onActivityResult(int requestCode, int resultCode, Intent data) {
        super.onActivityResult(requestCode, resultCode, data);
        List<Uri> out = new ArrayList<Uri>();
        if (requestCode == REQ_CODE && resultCode == RESULT_OK && data != null) {
            int takeFlags = data.getFlags() & Intent.FLAG_GRANT_READ_URI_PERMISSION;
            if (takeFlags == 0) takeFlags = Intent.FLAG_GRANT_READ_URI_PERMISSION;
            ClipData clip = data.getClipData();
            if (clip != null && clip.getItemCount() > 0) {
                for (int i = 0; i < clip.getItemCount(); i++) {
                    Uri u = clip.getItemAt(i).getUri();
                    if (u != null) {
                        tryTakePersistable(u, takeFlags);
                        out.add(u);
                    }
                }
            } else if (data.getData() != null) {
                Uri u = data.getData();
                tryTakePersistable(u, takeFlags);
                out.add(u);
            }
        }
        deliverAndMaybeFinish(out);
    }

    private void tryTakePersistable(Uri uri, int flags) {
        try {
            getContentResolver().takePersistableUriPermission(uri, flags);
        } catch (Throwable ignored) {}
    }

    private void finishSafely() {
        if (!released.compareAndSet(false, true)) return;
        if (timeoutTask != null) mainHandler.removeCallbacks(timeoutTask);
        if (Looper.myLooper() == Looper.getMainLooper()) {
            if (!isFinishing()) finish();
        } else {
            mainHandler.post(new Runnable() {
                @Override public void run() {
                    if (!isFinishing()) finish();
                }
            });
        }
    }

    private void deliverAndMaybeFinish(List<Uri> uris) {
        int token = getIntent().getIntExtra(EXTRA_TOKEN, -1);
        AsyncCallback acb = sAsyncCallbacks.remove(Integer.valueOf(token));
        if (acb != null) {
            if (uris.isEmpty()) {
                try { acb.onResult(uris, new Runnable() { @Override public void run() {} }); } catch (Throwable ignored) {}
                finishSafely();
                return;
            }
            try {
                getWindow().addFlags(WindowManager.LayoutParams.FLAG_NOT_TOUCHABLE | WindowManager.LayoutParams.FLAG_NOT_FOCUSABLE);
            } catch (Throwable ignored) {}
            final Runnable release = new Runnable() {
                @Override public void run() { finishSafely(); }
            };
            timeoutTask = release;
            mainHandler.postDelayed(release, ASYNC_SAFETY_TIMEOUT_MS);
            try {
                acb.onResult(uris, release);
            } catch (Throwable t) {
                finishSafely();
            }
            return;
        }
        Callback cb = sCallbacks.remove(Integer.valueOf(token));
        if (cb != null) {
            try { cb.onResult(uris); } catch (Throwable ignored) {}
        }
        finishSafely();
    }

    @Override
    protected void onDestroy() {
        if (timeoutTask != null) mainHandler.removeCallbacks(timeoutTask);
        if (isFinishing()) {
            int token = getIntent().getIntExtra(EXTRA_TOKEN, -1);
            Callback cb = sCallbacks.remove(Integer.valueOf(token));
            if (cb != null) {
                try { cb.onResult(new ArrayList<Uri>()); } catch (Throwable ignored) {}
            }
            AsyncCallback acb = sAsyncCallbacks.remove(Integer.valueOf(token));
            if (acb != null) {
                try { acb.onResult(new ArrayList<Uri>(), new Runnable() { @Override public void run() {} }); } catch (Throwable ignored) {}
            }
        }
        super.onDestroy();
    }
}
