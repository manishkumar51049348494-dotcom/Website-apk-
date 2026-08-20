package v2;

import java.util.ArrayList;
import java.util.Iterator;
import o0.AbstractC4472a;
import u2.C5256c;
import u2.C5257d;

/* JADX INFO: renamed from: v2.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5558d extends AbstractC5569o {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final ArrayList f44020k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f44021l;

    public C5558d(C5257d c5257d, int i5) {
        C5257d c5257d2;
        super(c5257d);
        ArrayList<AbstractC5569o> arrayList = new ArrayList();
        this.f44020k = arrayList;
        this.f44051f = i5;
        C5257d c5257d3 = this.f44047b;
        C5257d c5257dN = c5257d3.n(i5);
        while (true) {
            c5257d2 = c5257d3;
            c5257d3 = c5257dN;
            if (c5257d3 == null) {
                break;
            } else {
                c5257dN = c5257d3.n(this.f44051f);
            }
        }
        this.f44047b = c5257d2;
        int i10 = this.f44051f;
        arrayList.add(i10 == 0 ? c5257d2.f42292d : i10 == 1 ? c5257d2.f42294e : null);
        C5257d c5257dM = c5257d2.m(this.f44051f);
        while (c5257dM != null) {
            int i11 = this.f44051f;
            arrayList.add(i11 == 0 ? c5257dM.f42292d : i11 == 1 ? c5257dM.f42294e : null);
            c5257dM = c5257dM.m(this.f44051f);
        }
        for (AbstractC5569o abstractC5569o : arrayList) {
            int i12 = this.f44051f;
            if (i12 == 0) {
                abstractC5569o.f44047b.f42288b = this;
            } else if (i12 == 1) {
                abstractC5569o.f44047b.f42290c = this;
            }
        }
        if (this.f44051f == 0 && this.f44047b.f42280U.f42343w0 && arrayList.size() > 1) {
            this.f44047b = ((AbstractC5569o) AbstractC4472a.d(1, arrayList)).f44047b;
        }
        this.f44021l = this.f44051f == 0 ? this.f44047b.f42305j0 : this.f44047b.f42307k0;
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00db  */
    @Override // v2.InterfaceC5559e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void a(v2.InterfaceC5559e r28) {
        /*
            Method dump skipped, instruction units count: 943
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: v2.C5558d.a(v2.e):void");
    }

    @Override // v2.AbstractC5569o
    public final void d() {
        ArrayList arrayList = this.f44020k;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((AbstractC5569o) it.next()).d();
        }
        int size = arrayList.size();
        if (size < 1) {
            return;
        }
        C5257d c5257d = ((AbstractC5569o) arrayList.get(0)).f44047b;
        C5257d c5257d2 = ((AbstractC5569o) arrayList.get(size - 1)).f44047b;
        int i5 = this.f44051f;
        C5560f c5560f = this.f44054i;
        C5560f c5560f2 = this.f44053h;
        if (i5 == 0) {
            C5256c c5256c = c5257d.f42269J;
            C5256c c5256c2 = c5257d2.f42271L;
            C5560f c5560fI = AbstractC5569o.i(c5256c, 0);
            int iE = c5256c.e();
            C5257d c5257dM = m();
            if (c5257dM != null) {
                iE = c5257dM.f42269J.e();
            }
            if (c5560fI != null) {
                AbstractC5569o.b(c5560f2, c5560fI, iE);
            }
            C5560f c5560fI2 = AbstractC5569o.i(c5256c2, 0);
            int iE2 = c5256c2.e();
            C5257d c5257dN = n();
            if (c5257dN != null) {
                iE2 = c5257dN.f42271L.e();
            }
            if (c5560fI2 != null) {
                AbstractC5569o.b(c5560f, c5560fI2, -iE2);
            }
        } else {
            C5256c c5256c3 = c5257d.f42270K;
            C5256c c5256c4 = c5257d2.f42272M;
            C5560f c5560fI3 = AbstractC5569o.i(c5256c3, 1);
            int iE3 = c5256c3.e();
            C5257d c5257dM2 = m();
            if (c5257dM2 != null) {
                iE3 = c5257dM2.f42270K.e();
            }
            if (c5560fI3 != null) {
                AbstractC5569o.b(c5560f2, c5560fI3, iE3);
            }
            C5560f c5560fI4 = AbstractC5569o.i(c5256c4, 1);
            int iE4 = c5256c4.e();
            C5257d c5257dN2 = n();
            if (c5257dN2 != null) {
                iE4 = c5257dN2.f42272M.e();
            }
            if (c5560fI4 != null) {
                AbstractC5569o.b(c5560f, c5560fI4, -iE4);
            }
        }
        c5560f2.f44022a = this;
        c5560f.f44022a = this;
    }

    @Override // v2.AbstractC5569o
    public final void e() {
        int i5 = 0;
        while (true) {
            ArrayList arrayList = this.f44020k;
            if (i5 >= arrayList.size()) {
                return;
            }
            ((AbstractC5569o) arrayList.get(i5)).e();
            i5++;
        }
    }

    @Override // v2.AbstractC5569o
    public final void f() {
        this.f44048c = null;
        Iterator it = this.f44020k.iterator();
        while (it.hasNext()) {
            ((AbstractC5569o) it.next()).f();
        }
    }

    @Override // v2.AbstractC5569o
    public final long j() {
        ArrayList arrayList = this.f44020k;
        int size = arrayList.size();
        long j6 = 0;
        for (int i5 = 0; i5 < size; i5++) {
            AbstractC5569o abstractC5569o = (AbstractC5569o) arrayList.get(i5);
            j6 = ((long) abstractC5569o.f44054i.f44027f) + abstractC5569o.j() + j6 + ((long) abstractC5569o.f44053h.f44027f);
        }
        return j6;
    }

    @Override // v2.AbstractC5569o
    public final boolean k() {
        ArrayList arrayList = this.f44020k;
        int size = arrayList.size();
        for (int i5 = 0; i5 < size; i5++) {
            if (!((AbstractC5569o) arrayList.get(i5)).k()) {
                return false;
            }
        }
        return true;
    }

    public final C5257d m() {
        int i5 = 0;
        while (true) {
            ArrayList arrayList = this.f44020k;
            if (i5 >= arrayList.size()) {
                return null;
            }
            C5257d c5257d = ((AbstractC5569o) arrayList.get(i5)).f44047b;
            if (c5257d.f42301h0 != 8) {
                return c5257d;
            }
            i5++;
        }
    }

    public final C5257d n() {
        ArrayList arrayList = this.f44020k;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            C5257d c5257d = ((AbstractC5569o) arrayList.get(size)).f44047b;
            if (c5257d.f42301h0 != 8) {
                return c5257d;
            }
        }
        return null;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ChainRun ");
        sb2.append(this.f44051f == 0 ? "horizontal : " : "vertical : ");
        for (AbstractC5569o abstractC5569o : this.f44020k) {
            sb2.append("<");
            sb2.append(abstractC5569o);
            sb2.append("> ");
        }
        return sb2.toString();
    }
}
