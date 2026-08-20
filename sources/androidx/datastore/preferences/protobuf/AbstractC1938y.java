package androidx.datastore.preferences.protobuf;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1938y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Charset f26200a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final byte[] f26201b;

    static {
        Charset.forName("US-ASCII");
        f26200a = Charset.forName("UTF-8");
        Charset.forName("ISO-8859-1");
        byte[] bArr = new byte[0];
        f26201b = bArr;
        ByteBuffer.wrap(bArr);
        try {
            new C1922h(bArr, 0, 0, false).p(0);
        } catch (A e10) {
            throw new IllegalArgumentException(e10);
        }
    }

    public static void a(Object obj, String str) {
        if (obj == null) {
            throw new NullPointerException(str);
        }
    }

    public static int b(long j6) {
        return (int) (j6 ^ (j6 >>> 32));
    }
}
