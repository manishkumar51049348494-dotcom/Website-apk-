package l1;

import I1.AbstractC0866k;
import I1.H0;
import I1.InterfaceC0877w;
import c0.C2136f;
import i1.AbstractC3788q;
import kotlin.jvm.internal.B;
import kotlin.jvm.internal.m;
import u8.AbstractC5457u5;
import u8.AbstractC5466v5;

/* JADX INFO: loaded from: classes.dex */
public final class f extends AbstractC3788q implements H0, InterfaceC0877w {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public f f36184X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public f f36185Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public long f36186Z;

    public final void A0(T7.b bVar) {
        f fVar = this.f36185Y;
        if (fVar != null) {
            fVar.A0(bVar);
            return;
        }
        f fVar2 = this.f36184X;
        if (fVar2 != null) {
            fVar2.A0(bVar);
        }
    }

    @Override // I1.InterfaceC0877w, I1.Z
    public final void a(long j6) {
        this.f36186Z = j6;
    }

    @Override // I1.H0
    public final Object j() {
        return e.f36183a;
    }

    @Override // i1.AbstractC3788q
    public final void onDetach() {
        this.f36185Y = null;
        this.f36184X = null;
    }

    public final boolean w0(T7.b bVar) {
        f fVar = this.f36184X;
        if (fVar != null) {
            return fVar.w0(bVar);
        }
        f fVar2 = this.f36185Y;
        if (fVar2 != null) {
            return fVar2.w0(bVar);
        }
        return false;
    }

    public final void x0(T7.b bVar) {
        f fVar = this.f36185Y;
        if (fVar != null) {
            fVar.x0(bVar);
            return;
        }
        f fVar2 = this.f36184X;
        if (fVar2 != null) {
            fVar2.x0(bVar);
        }
    }

    public final void y0(T7.b bVar) {
        f fVar = this.f36185Y;
        if (fVar != null) {
            fVar.y0(bVar);
        }
        f fVar2 = this.f36184X;
        if (fVar2 != null) {
            fVar2.y0(bVar);
        }
        this.f36184X = null;
    }

    public final void z0(T7.b bVar) {
        H0 h02;
        f fVar;
        f fVar2 = this.f36184X;
        if (fVar2 == null || !AbstractC5457u5.a(fVar2, AbstractC5466v5.a(bVar))) {
            if (getNode().isAttached()) {
                B b10 = new B();
                AbstractC0866k.y(this, new C2136f(b10, this, bVar, 4));
                h02 = (H0) b10.f35921X;
            } else {
                h02 = null;
            }
            fVar = (f) h02;
        } else {
            fVar = fVar2;
        }
        if (fVar != null && fVar2 == null) {
            fVar.x0(bVar);
            fVar.z0(bVar);
            f fVar3 = this.f36185Y;
            if (fVar3 != null) {
                fVar3.y0(bVar);
            }
        } else if (fVar == null && fVar2 != null) {
            f fVar4 = this.f36185Y;
            if (fVar4 != null) {
                fVar4.x0(bVar);
                fVar4.z0(bVar);
            }
            fVar2.y0(bVar);
        } else if (!m.a(fVar, fVar2)) {
            if (fVar != null) {
                fVar.x0(bVar);
                fVar.z0(bVar);
            }
            if (fVar2 != null) {
                fVar2.y0(bVar);
            }
        } else if (fVar != null) {
            fVar.z0(bVar);
        } else {
            f fVar5 = this.f36185Y;
            if (fVar5 != null) {
                fVar5.z0(bVar);
            }
        }
        this.f36184X = fVar;
    }
}
