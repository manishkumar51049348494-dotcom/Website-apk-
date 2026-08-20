package Xa;

import Bh.n;
import android.content.Context;
import java.io.File;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class c {
    public static final c INSTANCE = new c();

    private c() {
    }

    public final void ensureNoObfuscatedPrefStore(Context context) {
        File[] fileArrListFiles;
        m.e(context, "context");
        try {
            File file = new File(context.getDataDir(), "shared_prefs");
            File file2 = new File(file, "OneSignal.xml");
            if (file.exists() && file.isDirectory() && !file2.exists() && (fileArrListFiles = file.listFiles()) != null) {
                for (File file3 : fileArrListFiles) {
                    m.b(file3);
                    String name = file3.getName();
                    m.d(name, "getName(...)");
                    if (context.getSharedPreferences(n.d0(name, name), 0).contains("GT_PLAYER_ID")) {
                        file3.renameTo(file2);
                        return;
                    }
                }
            }
        } catch (Throwable th2) {
            com.onesignal.debug.internal.logging.b.log(ab.c.ERROR, "error attempting to fix obfuscated preference store", th2);
        }
    }
}
