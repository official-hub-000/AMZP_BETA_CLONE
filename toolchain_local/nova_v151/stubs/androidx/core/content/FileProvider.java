package androidx.core.content;

import android.content.Context;
import android.net.Uri;
import java.io.File;

/** Compile-time signature only; the app's AndroidX FileProvider provides runtime behavior. */
public final class FileProvider {
    private FileProvider() {}
    public static Uri getUriForFile(Context context, String authority, File file) { return null; }
}
