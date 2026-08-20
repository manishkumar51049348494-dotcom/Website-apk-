package E9;

import A8.C0182l;
import java.security.GeneralSecurityException;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class d implements D9.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0182l f4368a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final t8.u f4369b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final t8.u f4370c;

    public d(C0182l c0182l) {
        this.f4368a = c0182l;
        boolean zIsEmpty = ((N9.a) c0182l.f856i0).f15087a.isEmpty();
        t8.u uVar = K9.r.f11935a;
        if (zIsEmpty) {
            this.f4369b = uVar;
            this.f4370c = uVar;
            return;
        }
        K9.g gVar = (K9.g) K9.h.f11914b.f11916a.get();
        gVar = gVar == null ? K9.h.f11915c : gVar;
        K9.r.a(c0182l);
        gVar.getClass();
        this.f4369b = uVar;
        this.f4370c = uVar;
    }

    @Override // D9.a
    public final byte[] a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        t8.u uVar = this.f4369b;
        C0182l c0182l = this.f4368a;
        try {
            byte[] bArr3 = ((D9.k) c0182l.f855Z).f3952c;
            byte[] bArrC = Q9.i.c(bArr3 == null ? null : Arrays.copyOf(bArr3, bArr3.length), ((D9.a) ((D9.k) c0182l.f855Z).f3951b).a(bArr, bArr2));
            int i5 = ((D9.k) c0182l.f855Z).f3955f;
            int length = bArr.length;
            uVar.getClass();
            return bArrC;
        } catch (GeneralSecurityException e10) {
            uVar.getClass();
            throw e10;
        }
    }

    @Override // D9.a
    public final byte[] b(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        int length = bArr.length;
        C0182l c0182l = this.f4368a;
        t8.u uVar = this.f4370c;
        if (length > 5) {
            byte[] bArrCopyOf = Arrays.copyOf(bArr, 5);
            byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, 5, bArr.length);
            Iterator it = c0182l.y(bArrCopyOf).iterator();
            while (it.hasNext()) {
                try {
                    byte[] bArrB = ((D9.a) ((D9.k) it.next()).f3951b).b(bArrCopyOfRange, bArr2);
                    uVar.getClass();
                    return bArrB;
                } catch (GeneralSecurityException e10) {
                    e.f4371a.info("ciphertext prefix matches a key, but cannot decrypt: " + e10);
                }
            }
        }
        Iterator it2 = c0182l.y(D9.b.f3938a).iterator();
        while (it2.hasNext()) {
            try {
                byte[] bArrB2 = ((D9.a) ((D9.k) it2.next()).f3951b).b(bArr, bArr2);
                uVar.getClass();
                return bArrB2;
            } catch (GeneralSecurityException unused) {
            }
        }
        uVar.getClass();
        throw new GeneralSecurityException("decryption failed");
    }
}
