package u8;

import Di.C0323o;
import java.io.File;
import java.io.IOException;

/* JADX INFO: renamed from: u8.e5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5314e5 {
    public static IOException a(File file, IOException iOException) {
        StringBuilder sb2 = new StringBuilder("Inoperable file:");
        try {
            sb2.append(" canonical[" + file.getCanonicalPath() + "] freeSpace[" + file.getFreeSpace() + ']');
        } catch (IOException unused) {
            sb2.append(" failed to attach additional metadata");
        }
        String string = sb2.toString();
        kotlin.jvm.internal.m.d(string, "toString(...)");
        return new IOException(string, iOException);
    }

    public static IOException b(File file, IOException iOException) {
        File parentFile = file.getParentFile();
        if (parentFile != null && parentFile.exists()) {
            return parentFile.isFile() ? parentFile.canRead() ? parentFile.canWrite() ? a(file, iOException) : a(file, iOException) : parentFile.canWrite() ? a(file, iOException) : a(file, iOException) : parentFile.canRead() ? parentFile.canWrite() ? a(file, iOException) : a(file, iOException) : parentFile.canWrite() ? a(file, iOException) : a(file, iOException);
        }
        return a(file, iOException);
    }

    public static final double c(int i5, int i10, int i11, int i12, S5.g gVar) {
        double d2 = ((double) i11) / ((double) i5);
        double d4 = ((double) i12) / ((double) i10);
        int iOrdinal = gVar.ordinal();
        if (iOrdinal == 0) {
            return Math.max(d2, d4);
        }
        if (iOrdinal == 1) {
            return Math.min(d2, d4);
        }
        throw new C0323o(false);
    }
}
