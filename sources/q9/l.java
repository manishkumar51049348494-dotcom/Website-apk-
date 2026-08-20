package Q9;

import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.util.Arrays;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes.dex */
public final class l implements D9.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p f17623a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final D9.j f17624b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f17625c;

    public l(p pVar, D9.j jVar, int i5) {
        this.f17623a = pVar;
        this.f17624b = jVar;
        this.f17625c = i5;
    }

    @Override // D9.a
    public final byte[] a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        a aVar = (a) this.f17623a;
        aVar.getClass();
        int length = bArr.length;
        int i5 = aVar.f17586b;
        int i10 = Integer.MAX_VALUE - i5;
        if (length > i10) {
            throw new GeneralSecurityException(AbstractC4472a.f(i10, "plaintext length can not exceed "));
        }
        byte[] bArr3 = new byte[bArr.length + i5];
        byte[] bArrA = s.a(i5);
        System.arraycopy(bArrA, 0, bArr3, 0, i5);
        aVar.a(bArr, 0, bArr.length, bArr3, aVar.f17586b, bArrA, true);
        if (bArr2 == null) {
            bArr2 = new byte[0];
        }
        return i.c(bArr3, this.f17624b.b(i.c(bArr2, bArr3, Arrays.copyOf(ByteBuffer.allocate(8).putLong(((long) bArr2.length) * 8).array(), 8))));
    }

    @Override // D9.a
    public final byte[] b(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        int length = bArr.length;
        int i5 = this.f17625c;
        if (length < i5) {
            throw new GeneralSecurityException("ciphertext too short");
        }
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, 0, bArr.length - i5);
        byte[] bArrCopyOfRange2 = Arrays.copyOfRange(bArr, bArr.length - i5, bArr.length);
        if (bArr2 == null) {
            bArr2 = new byte[0];
        }
        this.f17624b.a(bArrCopyOfRange2, i.c(bArr2, bArrCopyOfRange, Arrays.copyOf(ByteBuffer.allocate(8).putLong(((long) bArr2.length) * 8).array(), 8)));
        a aVar = (a) this.f17623a;
        aVar.getClass();
        int length2 = bArrCopyOfRange.length;
        int i10 = aVar.f17586b;
        if (length2 < i10) {
            throw new GeneralSecurityException("ciphertext too short");
        }
        byte[] bArr3 = new byte[i10];
        System.arraycopy(bArrCopyOfRange, 0, bArr3, 0, i10);
        int length3 = bArrCopyOfRange.length;
        int i11 = aVar.f17586b;
        byte[] bArr4 = new byte[length3 - i11];
        aVar.a(bArrCopyOfRange, i11, bArrCopyOfRange.length - i11, bArr4, 0, bArr3, false);
        return bArr4;
    }
}
