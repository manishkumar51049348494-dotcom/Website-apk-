package v2;

import u2.C5257d;
import u2.C5261h;

/* JADX INFO: renamed from: v2.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5563i extends AbstractC5569o {
    @Override // v2.InterfaceC5559e
    public final void a(InterfaceC5559e interfaceC5559e) {
        C5560f c5560f = this.f44053h;
        if (c5560f.f44024c && !c5560f.f44031j) {
            c5560f.d((int) ((((C5560f) c5560f.f44033l.get(0)).f44028g * ((C5261h) this.f44047b).f42386r0) + 0.5f));
        }
    }

    @Override // v2.AbstractC5569o
    public final void d() {
        C5257d c5257d = this.f44047b;
        C5261h c5261h = (C5261h) c5257d;
        int i5 = c5261h.f42387s0;
        int i10 = c5261h.f42388t0;
        int i11 = c5261h.f42390v0;
        C5560f c5560f = this.f44053h;
        if (i11 == 1) {
            if (i5 != -1) {
                c5560f.f44033l.add(c5257d.f42280U.f42292d.f44053h);
                this.f44047b.f42280U.f42292d.f44053h.f44032k.add(c5560f);
                c5560f.f44027f = i5;
            } else if (i10 != -1) {
                c5560f.f44033l.add(c5257d.f42280U.f42292d.f44054i);
                this.f44047b.f42280U.f42292d.f44054i.f44032k.add(c5560f);
                c5560f.f44027f = -i10;
            } else {
                c5560f.f44023b = true;
                c5560f.f44033l.add(c5257d.f42280U.f42292d.f44054i);
                this.f44047b.f42280U.f42292d.f44054i.f44032k.add(c5560f);
            }
            m(this.f44047b.f42292d.f44053h);
            m(this.f44047b.f42292d.f44054i);
            return;
        }
        if (i5 != -1) {
            c5560f.f44033l.add(c5257d.f42280U.f42294e.f44053h);
            this.f44047b.f42280U.f42294e.f44053h.f44032k.add(c5560f);
            c5560f.f44027f = i5;
        } else if (i10 != -1) {
            c5560f.f44033l.add(c5257d.f42280U.f42294e.f44054i);
            this.f44047b.f42280U.f42294e.f44054i.f44032k.add(c5560f);
            c5560f.f44027f = -i10;
        } else {
            c5560f.f44023b = true;
            c5560f.f44033l.add(c5257d.f42280U.f42294e.f44054i);
            this.f44047b.f42280U.f42294e.f44054i.f44032k.add(c5560f);
        }
        m(this.f44047b.f42294e.f44053h);
        m(this.f44047b.f42294e.f44054i);
    }

    @Override // v2.AbstractC5569o
    public final void e() {
        C5257d c5257d = this.f44047b;
        int i5 = ((C5261h) c5257d).f42390v0;
        C5560f c5560f = this.f44053h;
        if (i5 == 1) {
            c5257d.f42285Z = c5560f.f44028g;
        } else {
            c5257d.f42287a0 = c5560f.f44028g;
        }
    }

    @Override // v2.AbstractC5569o
    public final void f() {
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
