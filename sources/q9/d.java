package Q9;

import java.security.GeneralSecurityException;
import java.security.InvalidKeyException;
import java.security.MessageDigest;
import java.util.Arrays;
import java.util.List;
import javax.crypto.AEADBadTagException;
import javax.crypto.Cipher;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;
import u8.AbstractC5423q6;

/* JADX INFO: loaded from: classes.dex */
public final class d implements D9.c {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final List f17596c = Arrays.asList(64);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final byte[] f17597d = new byte[16];

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final byte[] f17598e = {0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final N4.o f17599a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final byte[] f17600b;

    public d(byte[] bArr) throws GeneralSecurityException {
        if (!A0.c.a(1)) {
            throw new GeneralSecurityException("Can not use AES-SIV in FIPS-mode.");
        }
        if (!f17596c.contains(Integer.valueOf(bArr.length))) {
            throw new InvalidKeyException(A0.c.l(new StringBuilder("invalid key size: "), bArr.length, " bytes; key must have 64 bytes"));
        }
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, 0, bArr.length / 2);
        this.f17600b = Arrays.copyOfRange(bArr, bArr.length / 2, bArr.length);
        this.f17599a = new N4.o(bArrCopyOfRange);
    }

    @Override // D9.c
    public final byte[] a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        if (bArr.length > 2147483631) {
            throw new GeneralSecurityException("plaintext too long");
        }
        Cipher cipher = (Cipher) n.f17626b.f17629a.D("AES/CTR/NoPadding");
        byte[] bArrC = c(bArr2, bArr);
        byte[] bArr3 = (byte[]) bArrC.clone();
        bArr3[8] = (byte) (bArr3[8] & 127);
        bArr3[12] = (byte) (bArr3[12] & 127);
        cipher.init(1, new SecretKeySpec(this.f17600b, "AES"), new IvParameterSpec(bArr3));
        return i.c(bArrC, cipher.doFinal(bArr));
    }

    @Override // D9.c
    public final byte[] b(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        if (bArr.length < 16) {
            throw new GeneralSecurityException("Ciphertext too short.");
        }
        Cipher cipher = (Cipher) n.f17626b.f17629a.D("AES/CTR/NoPadding");
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, 0, 16);
        byte[] bArr3 = (byte[]) bArrCopyOfRange.clone();
        bArr3[8] = (byte) (bArr3[8] & 127);
        bArr3[12] = (byte) (bArr3[12] & 127);
        cipher.init(2, new SecretKeySpec(this.f17600b, "AES"), new IvParameterSpec(bArr3));
        byte[] bArrCopyOfRange2 = Arrays.copyOfRange(bArr, 16, bArr.length);
        byte[] bArrDoFinal = cipher.doFinal(bArrCopyOfRange2);
        if (bArrCopyOfRange2.length == 0 && bArrDoFinal == null && "The Android Project".equals(System.getProperty("java.vendor"))) {
            bArrDoFinal = new byte[0];
        }
        if (MessageDigest.isEqual(bArrCopyOfRange, c(bArr2, bArrDoFinal))) {
            return bArrDoFinal;
        }
        throw new AEADBadTagException("Integrity check failed.");
    }

    public final byte[] c(byte[]... bArr) throws GeneralSecurityException {
        byte[] bArrT;
        int length = bArr.length;
        N4.o oVar = this.f17599a;
        if (length == 0) {
            return oVar.a(16, f17598e);
        }
        byte[] bArrA = oVar.a(16, f17597d);
        for (int i5 = 0; i5 < bArr.length - 1; i5++) {
            byte[] bArr2 = bArr[i5];
            if (bArr2 == null) {
                bArr2 = new byte[0];
            }
            bArrA = i.t(AbstractC5423q6.a(bArrA), oVar.a(16, bArr2));
        }
        byte[] bArr3 = bArr[bArr.length - 1];
        if (bArr3.length >= 16) {
            if (bArr3.length < bArrA.length) {
                throw new IllegalArgumentException("xorEnd requires a.length >= b.length");
            }
            int length2 = bArr3.length - bArrA.length;
            bArrT = Arrays.copyOf(bArr3, bArr3.length);
            for (int i10 = 0; i10 < bArrA.length; i10++) {
                int i11 = length2 + i10;
                bArrT[i11] = (byte) (bArrT[i11] ^ bArrA[i10]);
            }
        } else {
            if (bArr3.length >= 16) {
                throw new IllegalArgumentException("x must be smaller than a block.");
            }
            byte[] bArrCopyOf = Arrays.copyOf(bArr3, 16);
            bArrCopyOf[bArr3.length] = -128;
            bArrT = i.t(bArrCopyOf, AbstractC5423q6.a(bArrA));
        }
        return oVar.a(16, bArrT);
    }
}
