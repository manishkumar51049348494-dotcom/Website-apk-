package v2;

import java.util.Iterator;
import u2.C5254a;
import u2.C5257d;

/* JADX INFO: renamed from: v2.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5564j extends AbstractC5569o {
    @Override // v2.InterfaceC5559e
    public final void a(InterfaceC5559e interfaceC5559e) {
        C5254a c5254a = (C5254a) this.f44047b;
        int i5 = c5254a.f42233t0;
        C5560f c5560f = this.f44053h;
        Iterator it = c5560f.f44033l.iterator();
        int i10 = 0;
        int i11 = -1;
        while (it.hasNext()) {
            int i12 = ((C5560f) it.next()).f44028g;
            if (i11 == -1 || i12 < i11) {
                i11 = i12;
            }
            if (i10 < i12) {
                i10 = i12;
            }
        }
        if (i5 == 0 || i5 == 2) {
            c5560f.d(i11 + c5254a.f42235v0);
        } else {
            c5560f.d(i10 + c5254a.f42235v0);
        }
    }

    @Override // v2.AbstractC5569o
    public final void d() {
        C5257d c5257d = this.f44047b;
        if (c5257d instanceof C5254a) {
            C5560f c5560f = this.f44053h;
            c5560f.f44023b = true;
            C5254a c5254a = (C5254a) c5257d;
            int i5 = c5254a.f42233t0;
            boolean z10 = c5254a.f42234u0;
            int i10 = 0;
            if (i5 == 0) {
                c5560f.f44026e = 4;
                while (i10 < c5254a.f42393s0) {
                    C5257d c5257d2 = c5254a.f42392r0[i10];
                    if (z10 || c5257d2.f42301h0 != 8) {
                        C5560f c5560f2 = c5257d2.f42292d.f44053h;
                        c5560f2.f44032k.add(c5560f);
                        c5560f.f44033l.add(c5560f2);
                    }
                    i10++;
                }
                m(this.f44047b.f42292d.f44053h);
                m(this.f44047b.f42292d.f44054i);
                return;
            }
            if (i5 == 1) {
                c5560f.f44026e = 5;
                while (i10 < c5254a.f42393s0) {
                    C5257d c5257d3 = c5254a.f42392r0[i10];
                    if (z10 || c5257d3.f42301h0 != 8) {
                        C5560f c5560f3 = c5257d3.f42292d.f44054i;
                        c5560f3.f44032k.add(c5560f);
                        c5560f.f44033l.add(c5560f3);
                    }
                    i10++;
                }
                m(this.f44047b.f42292d.f44053h);
                m(this.f44047b.f42292d.f44054i);
                return;
            }
            if (i5 == 2) {
                c5560f.f44026e = 6;
                while (i10 < c5254a.f42393s0) {
                    C5257d c5257d4 = c5254a.f42392r0[i10];
                    if (z10 || c5257d4.f42301h0 != 8) {
                        C5560f c5560f4 = c5257d4.f42294e.f44053h;
                        c5560f4.f44032k.add(c5560f);
                        c5560f.f44033l.add(c5560f4);
                    }
                    i10++;
                }
                m(this.f44047b.f42294e.f44053h);
                m(this.f44047b.f42294e.f44054i);
                return;
            }
            if (i5 != 3) {
                return;
            }
            c5560f.f44026e = 7;
            while (i10 < c5254a.f42393s0) {
                C5257d c5257d5 = c5254a.f42392r0[i10];
                if (z10 || c5257d5.f42301h0 != 8) {
                    C5560f c5560f5 = c5257d5.f42294e.f44054i;
                    c5560f5.f44032k.add(c5560f);
                    c5560f.f44033l.add(c5560f5);
                }
                i10++;
            }
            m(this.f44047b.f42294e.f44053h);
            m(this.f44047b.f42294e.f44054i);
        }
    }

    @Override // v2.AbstractC5569o
    public final void e() {
        C5257d c5257d = this.f44047b;
        if (c5257d instanceof C5254a) {
            int i5 = ((C5254a) c5257d).f42233t0;
            C5560f c5560f = this.f44053h;
            if (i5 == 0 || i5 == 1) {
                c5257d.f42285Z = c5560f.f44028g;
            } else {
                c5257d.f42287a0 = c5560f.f44028g;
            }
        }
    }

    @Override // v2.AbstractC5569o
    public final void f() {
        this.f44048c = null;
        this.f44053h.c();
    }

    @Override // v2.AbstractC5569o
    public final boolean k() {
        return false;
    }

    public final void m(C5560f c5560f) {
        C5560f c5560f2 = this.f44053h;
        c5560f2.f44032k.add(c5560f);
        c5560f.f44033l.add(c5560f2);
    }
}
