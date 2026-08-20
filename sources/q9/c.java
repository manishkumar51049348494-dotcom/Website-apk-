package Q9;

import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.security.spec.AlgorithmParameterSpec;
import java.util.Arrays;
import javax.crypto.Cipher;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public final class c implements D9.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f17594a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f17595b;

    public c(int i5, byte[] bArr) throws GeneralSecurityException {
        this.f17594a = i5;
        switch (i5) {
            case 1:
                this.f17595b = new F9.f(0, bArr);
                return;
            case 2:
                this.f17595b = new F9.f(1, bArr);
                return;
            default:
                if (!A0.c.b(2)) {
                    throw new GeneralSecurityException("Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available.");
                }
                this.f17595b = new F9.c(bArr);
                return;
        }
    }

    @Override // D9.a
    public final byte[] a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        switch (this.f17594a) {
            case 0:
                byte[] bArrA = s.a(12);
                F9.c cVar = (F9.c) this.f17595b;
                boolean z10 = cVar.f6103b;
                if (bArrA.length != 12) {
                    throw new GeneralSecurityException("iv is wrong size");
                }
                if (bArr.length > 2147483619) {
                    throw new GeneralSecurityException("plaintext too long");
                }
                byte[] bArr3 = new byte[z10 ? bArr.length + 28 : bArr.length + 16];
                if (z10) {
                    System.arraycopy(bArrA, 0, bArr3, 0, 12);
                }
                AlgorithmParameterSpec algorithmParameterSpecA = F9.c.a(bArrA);
                F9.b bVar = F9.c.f6101c;
                ((Cipher) bVar.get()).init(1, cVar.f6102a, algorithmParameterSpecA);
                if (bArr2 != null && bArr2.length != 0) {
                    ((Cipher) bVar.get()).updateAAD(bArr2);
                }
                int iDoFinal = ((Cipher) bVar.get()).doFinal(bArr, 0, bArr.length, bArr3, z10 ? 12 : 0);
                if (iDoFinal == bArr.length + 16) {
                    return bArr3;
                }
                throw new GeneralSecurityException(AbstractC6017p.c(iDoFinal - bArr.length, "encryption failed; GCM tag must be 16 bytes, but got only ", " bytes"));
            case 1:
                ByteBuffer byteBufferAllocate = ByteBuffer.allocate(bArr.length + 28);
                byte[] bArrA2 = s.a(12);
                byteBufferAllocate.put(bArrA2);
                ((F9.f) this.f17595b).g(byteBufferAllocate, bArrA2, bArr, bArr2);
                return byteBufferAllocate.array();
            default:
                ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(bArr.length + 40);
                byte[] bArrA3 = s.a(24);
                byteBufferAllocate2.put(bArrA3);
                ((F9.f) this.f17595b).g(byteBufferAllocate2, bArrA3, bArr, bArr2);
                return byteBufferAllocate2.array();
        }
    }

    @Override // D9.a
    public final byte[] b(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        switch (this.f17594a) {
            case 0:
                byte[] bArrCopyOf = Arrays.copyOf(bArr, 12);
                F9.c cVar = (F9.c) this.f17595b;
                boolean z10 = cVar.f6103b;
                if (bArrCopyOf.length != 12) {
                    throw new GeneralSecurityException("iv is wrong size");
                }
                if (bArr.length < (z10 ? 28 : 16)) {
                    throw new GeneralSecurityException("ciphertext too short");
                }
                if (z10 && !ByteBuffer.wrap(bArrCopyOf).equals(ByteBuffer.wrap(bArr, 0, 12))) {
                    throw new GeneralSecurityException("iv does not match prepended iv");
                }
                AlgorithmParameterSpec algorithmParameterSpecA = F9.c.a(bArrCopyOf);
                F9.b bVar = F9.c.f6101c;
                ((Cipher) bVar.get()).init(2, cVar.f6102a, algorithmParameterSpecA);
                if (bArr2 != null && bArr2.length != 0) {
                    ((Cipher) bVar.get()).updateAAD(bArr2);
                }
                int i5 = z10 ? 12 : 0;
                int length = bArr.length;
                if (z10) {
                    length -= 12;
                }
                return ((Cipher) bVar.get()).doFinal(bArr, i5, length);
            case 1:
                if (bArr.length < 28) {
                    throw new GeneralSecurityException("ciphertext too short");
                }
                return ((F9.f) this.f17595b).f(ByteBuffer.wrap(bArr, 12, bArr.length - 12), Arrays.copyOf(bArr, 12), bArr2);
            default:
                if (bArr.length < 40) {
                    throw new GeneralSecurityException("ciphertext too short");
                }
                return ((F9.f) this.f17595b).f(ByteBuffer.wrap(bArr, 24, bArr.length - 24), Arrays.copyOf(bArr, 24), bArr2);
        }
    }
}
