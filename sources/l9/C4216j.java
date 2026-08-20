package l9;

import android.content.Context;
import java.io.File;

/* JADX INFO: renamed from: l9.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4216j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f36714a;

    public C4216j(Context context) {
        this.f36714a = context;
    }

    public static long a(File file) {
        if (!file.isDirectory()) {
            return file.length();
        }
        File[] fileArrListFiles = file.listFiles();
        long jA = 0;
        if (fileArrListFiles != null) {
            for (File file2 : fileArrListFiles) {
                jA += a(file2);
            }
        }
        return jA;
    }
}
