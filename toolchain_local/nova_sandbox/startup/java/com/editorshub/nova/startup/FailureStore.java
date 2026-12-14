package com.editorshub.nova.startup;

import java.io.*;

/** App-private, bounded crash evidence. Never uploads or deletes projects. */
public final class FailureStore {
    public static final int MAX_CHARS = 120000;
    private static final String NAME = "nova-lab-startup-error.txt";
    private FailureStore() { }

    public static String format(Thread thread, Throwable error) {
        LimitedWriter text = new LimitedWriter(MAX_CHARS);
        PrintWriter out = new PrintWriter(text);
        out.println("Nova Lab startup diagnostics — not a completed app or a verified repair");
        out.println("Reference: Nova 0.1118.0; recovery instrumentation: startup-001");
        out.println("Time (UTC epoch milliseconds): " + System.currentTimeMillis());
        out.println("Thread: " + thread.getName());
        out.println("Private report: may contain filenames. Review before sharing.");
        error.printStackTrace(out); out.flush();
        return text.toString();
    }
    public static void write(File filesDir, String report) throws IOException {
        if (filesDir == null || !filesDir.isDirectory()) throw new IOException("No attached application files directory");
        File temporary = new File(filesDir, NAME + ".tmp");
        FileOutputStream raw = new FileOutputStream(temporary);
        try {
            Writer out = new OutputStreamWriter(raw, "UTF-8");
            try { out.write(limit(report)); out.flush(); raw.getFD().sync(); }
            finally { out.close(); }
        } finally { raw.close(); }
        // Android app-private files are on one filesystem; rename replaces the report only.
        // If rename fails, leave the previous report intact. Never delete any project/data directory.
        if (!temporary.renameTo(new File(filesDir, NAME))) throw new IOException("Could not publish startup report");
    }
    public static String read(File filesDir) throws IOException {
        File file = new File(filesDir, NAME);
        if (!file.isFile()) return "No Java startup exception captured yet. Native crashes or failures before application attachment may appear in Android process-exit information below.";
        InputStream input = new FileInputStream(file);
        try { return read(input); } finally { input.close(); }
    }
    public static String read(InputStream input) throws IOException {
        Reader reader = new InputStreamReader(input, "UTF-8");
        StringBuilder result = new StringBuilder(); char[] buffer = new char[4096]; int n;
        while (result.length() < MAX_CHARS && (n = reader.read(buffer,0,Math.min(buffer.length,MAX_CHARS-result.length()))) != -1)
            result.append(buffer,0,n);
        return result.toString();
    }
    public static String limit(String value) {
        if (value == null) return "No report";
        return value.length() <= MAX_CHARS ? value : value.substring(0,MAX_CHARS-24) + "\n[report truncated]\n";
    }
    private static final class LimitedWriter extends Writer {
        private final StringBuilder text = new StringBuilder();
        private final int limit;
        LimitedWriter(int limit) { this.limit = limit; }
        public void write(char[] value,int start,int length) {
            int remaining = limit-text.length();
            if (remaining > 0) text.append(value,start,Math.min(length,remaining));
        }
        public void flush() { }
        public void close() { }
        public String toString() { return text.toString(); }
    }
}
