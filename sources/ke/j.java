package Ke;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class j extends Ie.j {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f12000b = 1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final byte[] f12001c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f12002d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f12003e;

    /* JADX WARN: Illegal instructions before constructor call */
    public j(k kVar, byte[] bArr, List list) {
        int iB = Ie.i.b(Qe.c.f17855c, bArr) + Ie.i.d(Qe.c.f17853a, kVar);
        int i5 = Qe.c.f17854b.f9977c;
        Iterator it = list.iterator();
        int iB2 = 0;
        while (it.hasNext()) {
            int iA = ((Ie.e) it.next()).a();
            iB2 += Ie.c.b(iA) + i5 + iA;
        }
        super(iB + iB2);
        this.f12002d = kVar;
        this.f12001c = bArr;
        this.f12003e = list;
    }

    @Override // Ie.e
    public final void c(Ie.m mVar) {
        switch (this.f12000b) {
            case 0:
                mVar.k(Pe.c.f16682a, this.f12001c);
                mVar.k(Pe.c.f16683b, (byte[]) this.f12002d);
                mVar.h(Pe.c.f16684c, (m[]) this.f12003e);
                break;
            case 1:
                mVar.a(Qe.c.f17853a, (k) this.f12002d);
                mVar.g(Qe.c.f17854b, (List) this.f12003e);
                mVar.k(Qe.c.f17855c, this.f12001c);
                break;
            default:
                mVar.a(Qe.b.f17850a, (n) this.f12002d);
                mVar.h(Qe.b.f17851b, (j[]) this.f12003e);
                mVar.k(Qe.b.f17852c, this.f12001c);
                break;
        }
    }

    public j(n nVar, byte[] bArr, j[] jVarArr) {
        super(Ie.i.e(Qe.b.f17851b, jVarArr) + Ie.i.b(Qe.b.f17852c, bArr) + Ie.i.d(Qe.b.f17850a, nVar));
        this.f12002d = nVar;
        this.f12001c = bArr;
        this.f12003e = jVarArr;
    }

    public j(byte[] bArr, byte[] bArr2, m[] mVarArr) {
        super(Ie.i.e(Pe.c.f16684c, mVarArr) + Ie.i.b(Pe.c.f16683b, bArr2) + Ie.i.b(Pe.c.f16682a, bArr));
        this.f12001c = bArr;
        this.f12002d = bArr2;
        this.f12003e = mVarArr;
    }
}
