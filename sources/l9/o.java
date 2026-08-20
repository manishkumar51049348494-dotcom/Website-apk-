package L9;

import A8.C0182l;
import K9.r;
import P9.r0;
import java.security.GeneralSecurityException;
import java.util.Arrays;
import java.util.Iterator;
import t8.u;

/* JADX INFO: loaded from: classes.dex */
public final class o implements D9.j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0182l f12449a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final u f12450b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final u f12451c;

    public o(C0182l c0182l) {
        this.f12449a = c0182l;
        boolean zIsEmpty = ((N9.a) c0182l.f856i0).f15087a.isEmpty();
        u uVar = r.f11935a;
        if (zIsEmpty) {
            this.f12450b = uVar;
            this.f12451c = uVar;
            return;
        }
        K9.g gVar = (K9.g) K9.h.f11914b.f11916a.get();
        gVar = gVar == null ? K9.h.f11915c : gVar;
        r.a(c0182l);
        gVar.getClass();
        this.f12450b = uVar;
        this.f12451c = uVar;
    }

    @Override // D9.j
    public final void a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        int length = bArr.length;
        u uVar = this.f12451c;
        if (length <= 5) {
            uVar.getClass();
            throw new GeneralSecurityException("tag too short");
        }
        byte[] bArrCopyOf = Arrays.copyOf(bArr, 5);
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, 5, bArr.length);
        C0182l c0182l = this.f12449a;
        for (D9.k kVar : c0182l.y(bArrCopyOf)) {
            try {
                ((D9.j) kVar.f3951b).a(bArrCopyOfRange, kVar.f3954e.equals(r0.LEGACY) ? Q9.i.c(bArr2, p.f12453b) : bArr2);
                uVar.getClass();
                return;
            } catch (GeneralSecurityException e10) {
                p.f12452a.info("tag prefix matches a key, but cannot verify: " + e10);
            }
        }
        Iterator it = c0182l.y(D9.b.f3938a).iterator();
        while (it.hasNext()) {
            try {
                ((D9.j) ((D9.k) it.next()).f3951b).a(bArr, bArr2);
                uVar.getClass();
                return;
            } catch (GeneralSecurityException unused) {
            }
        }
        uVar.getClass();
        throw new GeneralSecurityException("invalid MAC");
    }

    @Override // D9.j
    public final byte[] b(byte[] bArr) throws GeneralSecurityException {
        u uVar = this.f12450b;
        C0182l c0182l = this.f12449a;
        if (((D9.k) c0182l.f855Z).f3954e.equals(r0.LEGACY)) {
            bArr = Q9.i.c(bArr, p.f12453b);
        }
        try {
            byte[] bArr2 = ((D9.k) c0182l.f855Z).f3952c;
            byte[] bArrC = Q9.i.c(bArr2 == null ? null : Arrays.copyOf(bArr2, bArr2.length), ((D9.j) ((D9.k) c0182l.f855Z).f3951b).b(bArr));
            int i5 = ((D9.k) c0182l.f855Z).f3955f;
            uVar.getClass();
            return bArrC;
        } catch (GeneralSecurityException e10) {
            uVar.getClass();
            throw e10;
        }
    }
}
