package Ud;

import java.io.IOException;
import java.util.Locale;
import java.util.logging.Logger;
import pi.B;
import pi.C4742k;

/* JADX INFO: loaded from: classes2.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Logger f22120a = Logger.getLogger(f.class.getName());

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C4742k f22121b;

    static {
        C4742k c4742k = C4742k.f39097i0;
        f22121b = U1.h.e("PRI * HTTP/2.0\r\n\r\nSM\r\n\r\n");
    }

    public static int a(B b10) {
        return (b10.readByte() & 255) | ((b10.readByte() & 255) << 16) | ((b10.readByte() & 255) << 8);
    }

    public static int b(int i5, byte b10, short s10) throws IOException {
        if ((b10 & 8) != 0) {
            i5--;
        }
        if (s10 <= i5) {
            return (short) (i5 - s10);
        }
        c("PROTOCOL_ERROR padding %s > remaining length %s", Short.valueOf(s10), Integer.valueOf(i5));
        throw null;
    }

    public static void c(String str, Object... objArr) throws IOException {
        throw new IOException(String.format(Locale.US, str, objArr));
    }
}
