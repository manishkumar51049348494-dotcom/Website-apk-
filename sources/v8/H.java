package v8;

import java.io.File;
import java.util.concurrent.TimeUnit;
import ve.C5788a;
import ve.C5790c;
import ze.C6142a;
import ze.C6143b;

/* JADX INFO: loaded from: classes.dex */
public abstract class H {
    public static C6143b a(long j6, String rootDir) {
        kotlin.jvm.internal.m.e(rootDir, "rootDir");
        File file = new File(rootDir);
        TimeUnit timeUnit = TimeUnit.SECONDS;
        timeUnit.toMillis(30L);
        timeUnit.toMillis(33L);
        TimeUnit.HOURS.toMillis(18L);
        Ch.a aVar = Ch.b.f3744Y;
        long jD = Ch.b.d(Ch.g.m(72, Ch.d.f3754k0));
        byte b10 = (byte) (((byte) (((byte) (((byte) (((byte) (((byte) (((byte) (((byte) 8) | 16)) | 1)) | 2)) | 4)) | 1)) | 2)) | 4);
        if (b10 == 31) {
            C6142a c6142a = new C6142a(2000L, j6, jD);
            if (j6 <= 2000) {
                throw new IllegalArgumentException("The configured max file age for writing must be lower than the configured min file age for reading");
            }
            if (file.isFile()) {
                throw new IllegalArgumentException("destinationDir must be a directory");
            }
            if (file.exists() || file.mkdirs()) {
                return new C6143b(new C5788a(new C5790c(new p8.X(file, c6142a)), new W6.z(26)));
            }
            throw new IllegalStateException("Could not create dir: " + file);
        }
        StringBuilder sb2 = new StringBuilder();
        if ((b10 & 1) == 0) {
            sb2.append(" maxFileAgeForWriteMillis");
        }
        if ((b10 & 2) == 0) {
            sb2.append(" minFileAgeForReadMillis");
        }
        if ((b10 & 4) == 0) {
            sb2.append(" maxFileAgeForReadMillis");
        }
        if ((b10 & 8) == 0) {
            sb2.append(" maxFileSize");
        }
        if ((b10 & 16) == 0) {
            sb2.append(" maxFolderSize");
        }
        throw new IllegalStateException("Missing required properties:" + ((Object) sb2));
    }
}
