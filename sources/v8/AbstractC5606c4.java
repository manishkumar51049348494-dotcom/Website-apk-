package v8;

import java.io.Closeable;
import u8.AbstractC5343h7;

/* JADX INFO: renamed from: v8.c4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5606c4 {
    public static final void a(Closeable closeable, Throwable th2) {
        if (closeable != null) {
            if (th2 == null) {
                closeable.close();
                return;
            }
            try {
                closeable.close();
            } catch (Throwable th3) {
                AbstractC5343h7.a(th2, th3);
            }
        }
    }
}
