package Q9;

import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.security.MessageDigest;

/* JADX INFO: loaded from: classes.dex */
public final class r implements D9.j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final O9.a f17631a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f17632b;

    public r(O9.a aVar, int i5) throws InvalidAlgorithmParameterException {
        this.f17631a = aVar;
        this.f17632b = i5;
        if (i5 < 10) {
            throw new InvalidAlgorithmParameterException("tag size too small, need at least 10 bytes");
        }
        aVar.a(i5, new byte[0]);
    }

    @Override // D9.j
    public final void a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        if (!MessageDigest.isEqual(b(bArr2), bArr)) {
            throw new GeneralSecurityException("invalid MAC");
        }
    }

    @Override // D9.j
    public final byte[] b(byte[] bArr) {
        return this.f17631a.a(this.f17632b, bArr);
    }
}
