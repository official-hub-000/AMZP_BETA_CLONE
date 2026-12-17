package com.nextmotion;

import android.app.Activity;
import android.content.ClipData;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/**
 * Non-exported translucent host activity that launches Storage Access Framework
 * pickers (multi-file open / single-file open / create document) and returns the
 * picked URIs to the caller without modifying host Activities.
 */
public final class EditorsHubSafHost extends Activity {
    public interface Callback {
        void onResult(List<Uri> uris);
    }

    private static final String EXTRA_TOKEN = "eh_token";
    private static final String EXTRA_MODE = "eh_mode";
    private static final String EXTRA_TITLE = "eh_title";
    private static final String EXTRA_MIME = "eh_mime";
    private static final int MODE_OPEN_SINGLE = 1;
    private static final int MODE_OPEN_MULTI = 2;
    private static final int MODE_CREATE = 3;
    private static final int REQ_CODE = 4812;

    private static final AtomicInteger sSeq = new AtomicInteger(1);
    private static final ConcurrentHashMap<Integer, Callback> sCallbacks = new ConcurrentHashMap<Integer, Callback>();

    public static void openMultiple(Context ctx, String mime, Callback cb) {
        launch(ctx, MODE_OPEN_MULTI, mime != null ? mime : "*/*", null, cb);
    }

    public static void openSingle(Context ctx, String mime, Callback cb) {
        launch(ctx, MODE_OPEN_SINGLE, mime != null ? mime : "*/*", null, cb);
    }

    public static void createDocument(Context ctx, String mime, String fileName, Callback cb) {
        launch(ctx, MODE_CREATE, mime != null ? mime : "application/xml", fileName != null ? fileName : "preset.ehpreset.xml", cb);
    }

    private static void launch(Context ctx, int mode, String mime, String title, Callback cb) {
        if (ctx == null || cb == null) return;
        int token = sSeq.getAndIncrement();
        sCallbacks.put(Integer.valueOf(token), cb);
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
            Callback removed = sCallbacks.remove(Integer.valueOf(token));
            if (removed != null) removed.onResult(new ArrayList<Uri>());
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
        } else {
            picker = new Intent(Intent.ACTION_OPEN_DOCUMENT);
            picker.addCategory(Intent.CATEGORY_OPENABLE);
            picker.setType(mime != null ? mime : "*/*");
            if (mode == MODE_OPEN_MULTI) {
                picker.putExtra(Intent.EXTRA_ALLOW_MULTIPLE, true);
            }
        }
        try {
            startActivityForResult(picker, REQ_CODE);
        } catch (Throwable t) {
            deliver(new ArrayList<Uri>());
            finish();
        }
    }

    @Override
    protected void onActivityResult(int requestCode, int resultCode, Intent data) {
        super.onActivityResult(requestCode, resultCode, data);
        List<Uri> out = new ArrayList<Uri>();
        if (requestCode == REQ_CODE && resultCode == RESULT_OK && data != null) {
            ClipData clip = data.getClipData();
            if (clip != null && clip.getItemCount() > 0) {
                for (int i = 0; i < clip.getItemCount(); i++) {
                    Uri u = clip.getItemAt(i).getUri();
                    if (u != null) out.add(u);
                }
            } else if (data.getData() != null) {
                out.add(data.getData());
            }
        }
        deliver(out);
        finish();
    }

    @Override
    protected void onDestroy() {
        if (isFinishing()) {
            deliver(new ArrayList<Uri>());
        }
        super.onDestroy();
    }

    private void deliver(List<Uri> uris) {
        int token = getIntent().getIntExtra(EXTRA_TOKEN, -1);
        Callback cb = sCallbacks.remove(Integer.valueOf(token));
        if (cb != null) {
            try { cb.onResult(uris); } catch (Throwable ignored) {}
        }
    }
}
