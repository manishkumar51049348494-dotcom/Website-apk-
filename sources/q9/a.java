package Q9;

import java.security.GeneralSecurityException;
import javax.crypto.Cipher;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: loaded from: classes.dex */
public final class a implements p {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final F9.b f17584d = new F9.b(9);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SecretKeySpec f17585a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f17586b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f17587c;

    public a(int i5, byte[] bArr) throws GeneralSecurityException {
        if (!A0.c.b(2)) {
            throw new GeneralSecurityException("Can not use AES-CTR in FIPS-mode, as BoringCrypto module is not available.");
        }
        t.a(bArr.length);
        this.f17585a = new SecretKeySpec(bArr, "AES");
        int blockSize = ((Cipher) f17584d.get()).getBlockSize();
        this.f17587c = blockSize;
        if (i5 < 12 || i5 > blockSize) {
            throw new GeneralSecurityException("invalid IV size");
        }
        this.f17586b = i5;
    }

    public final void a(byte[] bArr, int i5, int i10, byte[] bArr2, int i11, byte[] bArr3, boolean z10) throws GeneralSecurityException {
        Cipher cipher = (Cipher) f17584d.get();
        byte[] bArr4 = new byte[this.f17587c];
        System.arraycopy(bArr3, 0, bArr4, 0, this.f17586b);
        IvParameterSpec ivParameterSpec = new IvParameterSpec(bArr4);
        SecretKeySpec secretKeySpec = this.f17585a;
        if (z10) {
            cipher.init(1, secretKeySpec, ivParameterSpec);
        } else {
            cipher.init(2, secretKeySpec, ivParameterSpec);
        }
        if (cipher.doFinal(bArr, i5, i10, bArr2, i11) != i10) {
            throw new GeneralSecurityException("stored output's length does not match input's length");
        }
    }
}
