package I9;

import A8.C0182l;
import D9.k;
import K9.g;
import K9.h;
import K9.r;
import Q9.i;
import java.security.GeneralSecurityException;
import java.util.Arrays;
import java.util.Iterator;
import t8.u;

/* JADX INFO: loaded from: classes.dex */
public final class b implements D9.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0182l f9943a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final u f9944b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final u f9945c;

    public b(C0182l c0182l) {
        this.f9943a = c0182l;
        boolean zIsEmpty = ((N9.a) c0182l.f856i0).f15087a.isEmpty();
        u uVar = r.f11935a;
        if (zIsEmpty) {
            this.f9944b = uVar;
            this.f9945c = uVar;
            return;
        }
        g gVar = (g) h.f11914b.f11916a.get();
        gVar = gVar == null ? h.f11915c : gVar;
        r.a(c0182l);
        gVar.getClass();
        this.f9944b = uVar;
        this.f9945c = uVar;
    }

    @Override // D9.c
    public final byte[] a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        u uVar = this.f9944b;
        C0182l c0182l = this.f9943a;
        try {
            byte[] bArr3 = ((k) c0182l.f855Z).f3952c;
            byte[] bArrC = i.c(bArr3 == null ? null : Arrays.copyOf(bArr3, bArr3.length), ((D9.c) ((k) c0182l.f855Z).f3951b).a(bArr, bArr2));
            int i5 = ((k) c0182l.f855Z).f3955f;
            uVar.getClass();
            return bArrC;
        } catch (GeneralSecurityException e10) {
            uVar.getClass();
            throw e10;
        }
    }

    @Override // D9.c
    public final byte[] b(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        int length = bArr.length;
        C0182l c0182l = this.f9943a;
        u uVar = this.f9945c;
        if (length > 5) {
            byte[] bArrCopyOf = Arrays.copyOf(bArr, 5);
            byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, 5, bArr.length);
            Iterator it = c0182l.y(bArrCopyOf).iterator();
            while (it.hasNext()) {
                try {
                    byte[] bArrB = ((D9.c) ((k) it.next()).f3951b).b(bArrCopyOfRange, bArr2);
                    uVar.getClass();
                    return bArrB;
                } catch (GeneralSecurityException e10) {
                    c.f9946a.info("ciphertext prefix matches a key, but cannot decrypt: " + e10);
                }
            }
        }
        Iterator it2 = c0182l.y(D9.b.f3938a).iterator();
        while (it2.hasNext()) {
            try {
                byte[] bArrB2 = ((D9.c) ((k) it2.next()).f3951b).b(bArr, bArr2);
                uVar.getClass();
                return bArrB2;
            } catch (GeneralSecurityException unused) {
            }
        }
        uVar.getClass();
        throw new GeneralSecurityException("decryption failed");
    }
}
