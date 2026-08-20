package F9;

import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes.dex */
public final class f extends g {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f6107Z;

    public f(int i5, byte[] bArr) throws GeneralSecurityException {
        this.f6107Z = i5;
        if (!A0.c.a(1)) {
            throw new GeneralSecurityException("Can not use ChaCha20Poly1305 in FIPS-mode.");
        }
        this.f6108X = p(1, bArr);
        this.f6109Y = p(0, bArr);
    }

    @Override // F9.g
    public final e p(int i5, byte[] bArr) {
        switch (this.f6107Z) {
            case 0:
                return new d(bArr, i5, 0);
            default:
                return new d(bArr, i5, 1);
        }
    }
}
