package com.editorshub.nova.startup;

import android.app.Activity;
import android.app.ActivityManager;
import android.app.Application;
import android.app.ApplicationExitInfo;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import java.io.InputStream;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/** Diagnostic launcher ONLY. This is not a substitute for the approved app UI. */
public final class RecoveryActivity extends Activity {
    private TextView reportView;
    private String report = "Reading local startup evidence...";
    private final ExecutorService worker = Executors.newSingleThreadExecutor();
    private boolean reading, closed;

    public void onCreate(Bundle state) {
        super.onCreate(state);
        if (!StartupFactory.RECOVERY_PROCESS.equals(Application.getProcessName())) {
            finish(); return;
        }
        LinearLayout column = new LinearLayout(this); column.setOrientation(LinearLayout.VERTICAL);
        int pad = (int)(16*getResources().getDisplayMetrics().density+0.5f);
        column.setPadding(pad,pad,pad,pad);
        TextView title = new TextView(this); title.setText("Nova Lab — startup recovery"); title.setTextSize(22);
        column.addView(title);
        TextView detail = new TextView(this);
        detail.setText("Diagnostics only — not a verified crash fix or the finished EditorsHub design.\n\n1. Tap Launch editor once.\n2. If it closes, reopen Nova Lab and tap Refresh.\n3. Review the error and use Share report if you choose.\n\nReports stay on this phone. They may contain filenames; nothing is uploaded automatically. No app data is cleared.");
        column.addView(detail);
        Button launch = new Button(this); launch.setText("Launch editor"); column.addView(launch);
        launch.setOnClickListener(new View.OnClickListener(){public void onClick(View view){
            try {
                Intent intent = new Intent();
                intent.setComponent(new ComponentName(StartupFactory.PACKAGE,"com.novaeditor.MainActivity"));
                startActivity(intent);
            } catch (Exception error) {
                report = FailureStore.format(Thread.currentThread(),error); reportView.setText(report);
            }
        }});
        Button refresh = new Button(this); refresh.setText("Refresh local report"); column.addView(refresh);
        refresh.setOnClickListener(new View.OnClickListener(){public void onClick(View view){refresh();}});
        Button share = new Button(this); share.setText("Share report (review first)"); column.addView(share);
        share.setOnClickListener(new View.OnClickListener(){public void onClick(View view){
            Intent intent = new Intent(Intent.ACTION_SEND); intent.setType("text/plain");
            intent.putExtra(Intent.EXTRA_SUBJECT,"Nova Lab startup error");
            intent.putExtra(Intent.EXTRA_TEXT,FailureStore.limit(report));
            try {startActivity(Intent.createChooser(intent,"Choose where to share this private report"));}
            catch (Exception error) {reportView.setText("No sharing app is available. You can select and copy the report below.\n\n"+report);}
        }});
        ScrollView scroll = new ScrollView(this);
        reportView = new TextView(this); reportView.setTextIsSelectable(true); reportView.setTextSize(12);
        reportView.setText(report); scroll.addView(reportView);
        column.addView(scroll,new LinearLayout.LayoutParams(-1,0,1)); setContentView(column);
    }
    public void onResume() { super.onResume(); if (reportView != null) refresh(); }
    private void refresh() {
        if (reading || closed) return; reading = true;
        worker.execute(new Runnable(){public void run(){
            final String text = collect();
            runOnUiThread(new Runnable(){public void run(){
                if (closed) return;
                reading = false; report = text; reportView.setText(text);
            }});
        }});
    }
    private String collect() {
        StringBuilder text = new StringBuilder();
        text.append("Nova Lab startup-001; Android API ").append(Build.VERSION.SDK_INT).append('\n');
        text.append("Native base: Nova 0.1118.0. This diagnostic update does not integrate Nova 0.1128.0 or the EditorsHub mockup.\n\n");
        try { text.append(FailureStore.read(getFilesDir())); }
        catch (Exception error) { text.append("Cannot read local Java exception: ").append(error.getClass().getName()); }
        text.append("\n\nAndroid process-exit evidence (not necessarily a Java crash):\n");
        if (Build.VERSION.SDK_INT < 30) text.append("Requires Android 11 or later.\n");
        else {
            try {
                ActivityManager manager = (ActivityManager)getSystemService(Context.ACTIVITY_SERVICE);
                List<ApplicationExitInfo> exits = manager.getHistoricalProcessExitReasons(getPackageName(),0,8);
                boolean found = false;
                for (ApplicationExitInfo exit : exits) {
                    if (!getPackageName().equals(exit.getProcessName())) continue;
                    found = true;
                    text.append("Time (UTC epoch ms): ").append(exit.getTimestamp());
                    text.append("; reason: ").append(exit.getReason()).append(" (").append(reason(exit.getReason())).append(")");
                    text.append("; status: ").append(exit.getStatus()).append('\n');
                    if (exit.getDescription() != null) text.append(exit.getDescription()).append('\n');
                    // One newest native/ANR trace only. Java exception details come from the local handler.
                    InputStream trace = exit.getTraceInputStream();
                    if (trace != null) {
                        try { text.append("\nSystem trace:\n").append(FailureStore.read(trace)); }
                        finally { trace.close(); }
                    }
                    break;
                }
                if (!found) text.append("No previous native-editor process exit has been recorded for this package.\n");
            } catch (Exception error) { text.append("Exit evidence unavailable: ").append(error.getClass().getName()).append('\n'); }
        }
        return FailureStore.limit(text.toString());
    }
    private static String reason(int reason) {
        switch (reason) {
            case ApplicationExitInfo.REASON_CRASH: return "Java crash";
            case ApplicationExitInfo.REASON_CRASH_NATIVE: return "native crash";
            case ApplicationExitInfo.REASON_ANR: return "not responding";
            case ApplicationExitInfo.REASON_EXIT_SELF: return "process exited itself";
            case ApplicationExitInfo.REASON_SIGNALED: return "signal";
            case ApplicationExitInfo.REASON_LOW_MEMORY: return "low memory";
            case ApplicationExitInfo.REASON_USER_REQUESTED: return "user/system stop";
            default: return "other/unknown; reason code alone is not a diagnosis";
        }
    }
    public void onDestroy() { closed = true; worker.shutdownNow(); super.onDestroy(); }
}
