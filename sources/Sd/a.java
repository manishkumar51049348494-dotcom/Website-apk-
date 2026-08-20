package Sd;

import P7.A;
import pf.AbstractC4668b;
import pf.C4667a;
import pi.C4739h;

/* JADX INFO: loaded from: classes2.dex */
public final class a extends A {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f20089Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ c f20090i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(c cVar, int i5) {
        super(cVar, 2);
        this.f20089Z = i5;
        switch (i5) {
            case 1:
                this.f20090i0 = cVar;
                super(cVar, 2);
                AbstractC4668b.b();
                break;
            default:
                this.f20090i0 = cVar;
                AbstractC4668b.b();
                break;
        }
    }

    @Override // P7.A
    public final void a() {
        c cVar;
        int i5;
        c cVar2;
        switch (this.f20089Z) {
            case 0:
                C4739h c4739h = new C4739h();
                AbstractC4668b.c();
                try {
                    C4667a c4667a = AbstractC4668b.f38767a;
                    c4667a.getClass();
                    synchronized (this.f20090i0.f20093X) {
                        C4739h c4739h2 = this.f20090i0.f20094Y;
                        c4739h.l0(c4739h2, c4739h2.e());
                        cVar = this.f20090i0;
                        cVar.f20098k0 = false;
                        i5 = cVar.f20105r0;
                        break;
                    }
                    cVar.f20101n0.l0(c4739h, c4739h.f39096Y);
                    synchronized (this.f20090i0.f20093X) {
                        this.f20090i0.f20105r0 -= i5;
                        break;
                    }
                    c4667a.getClass();
                    return;
                } catch (Throwable th2) {
                    try {
                        AbstractC4668b.f38767a.getClass();
                        break;
                    } catch (Throwable th3) {
                        th2.addSuppressed(th3);
                    }
                    throw th2;
                }
            default:
                C4739h c4739h3 = new C4739h();
                AbstractC4668b.c();
                try {
                    C4667a c4667a2 = AbstractC4668b.f38767a;
                    c4667a2.getClass();
                    synchronized (this.f20090i0.f20093X) {
                        C4739h c4739h4 = this.f20090i0.f20094Y;
                        c4739h3.l0(c4739h4, c4739h4.f39096Y);
                        cVar2 = this.f20090i0;
                        cVar2.f20099l0 = false;
                        break;
                    }
                    cVar2.f20101n0.l0(c4739h3, c4739h3.f39096Y);
                    this.f20090i0.f20101n0.flush();
                    c4667a2.getClass();
                    return;
                } catch (Throwable th4) {
                    try {
                        AbstractC4668b.f38767a.getClass();
                        break;
                    } catch (Throwable th5) {
                        th4.addSuppressed(th5);
                    }
                    throw th4;
                }
        }
    }
}
