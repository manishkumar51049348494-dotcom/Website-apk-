package Q9;

import java.security.SecureRandom;

/* JADX INFO: loaded from: classes.dex */
public abstract class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final F9.b f17633a = new F9.b(12);

    public static byte[] a(int i5) {
        byte[] bArr = new byte[i5];
        ((SecureRandom) f17633a.get()).nextBytes(bArr);
        return bArr;
    }
}
