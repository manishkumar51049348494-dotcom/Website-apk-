package i0;

import C1.C0302p;
import C1.EnumC0303q;
import I1.AbstractC0866k;
import J1.AbstractC0968q0;
import J1.d1;
import android.view.KeyEvent;
import java.util.ArrayList;
import java.util.Collection;
import k0.J1;
import k0.K1;
import o1.C4519a;
import z1.C6114b;

/* JADX INFO: renamed from: i0.J, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C3700J extends AbstractC3758r {

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public C1.y f34111C0;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public C6114b f34112D0;

    @Override // i0.AbstractC3758r, I1.y0
    public final void D() {
        super.D();
        L0(false);
    }

    @Override // i0.AbstractC3758r
    public final boolean I0(KeyEvent keyEvent) {
        return false;
    }

    @Override // i0.AbstractC3758r
    public final void J0(KeyEvent keyEvent) {
        this.f34305n0.invoke();
    }

    public final void L0(boolean z10) {
        if (z10) {
            this.f34112D0 = null;
        } else {
            this.f34111C0 = null;
        }
        C0(z10);
    }

    @Override // z1.InterfaceC6115c
    public final void a0() {
        L0(true);
    }

    @Override // z1.InterfaceC6115c
    public final void m0(E2.d dVar, EnumC0303q enumC0303q) {
        ArrayList arrayList = (ArrayList) dVar.f4228Z;
        G0();
        if (this.f34304m0 && this.f34308q0 == null) {
            C3727b0 c3727b0 = new C3727b0(this);
            w0(c3727b0);
            this.f34308q0 = c3727b0;
        }
        if (enumC0303q != EnumC0303q.f3493Y) {
            if (enumC0303q != EnumC0303q.f3494Z || this.f34112D0 == null) {
                return;
            }
            int size = arrayList.size();
            for (int i5 = 0; i5 < size; i5++) {
                C6114b c6114b = (C6114b) arrayList.get(i5);
                if (c6114b.f46990i && !c6114b.equals(this.f34112D0)) {
                    L0(true);
                    return;
                }
            }
            return;
        }
        if (this.f34112D0 == null) {
            int size2 = arrayList.size();
            for (int i10 = 0; i10 < size2; i10++) {
                if (K1.e((C6114b) arrayList.get(i10))) {
                    C6114b c6114b2 = (C6114b) arrayList.get(0);
                    c6114b2.f46990i = true;
                    this.f34112D0 = c6114b2;
                    if (this.f34304m0) {
                        F0(c6114b2);
                        return;
                    }
                    return;
                }
            }
            return;
        }
        int size3 = arrayList.size();
        for (int i11 = 0; i11 < size3; i11++) {
            C6114b c6114b3 = (C6114b) arrayList.get(i11);
            if (c6114b3.f46990i || !c6114b3.f46989h || c6114b3.f46985d) {
                float f3 = ((d1) AbstractC0866k.h(this, AbstractC0968q0.f10564t)).f();
                int size4 = arrayList.size();
                for (int i12 = 0; i12 < size4; i12++) {
                    C6114b c6114b4 = (C6114b) arrayList.get(i12);
                    long j6 = c6114b4.f46984c;
                    C6114b c6114b5 = this.f34112D0;
                    kotlin.jvm.internal.m.b(c6114b5);
                    boolean z10 = Math.abs(C4519a.c(C4519a.d(j6, c6114b5.f46984c))) > f3;
                    if (c6114b4.f46990i || z10) {
                        L0(true);
                        return;
                    }
                }
                return;
            }
        }
        ((C6114b) arrayList.get(0)).f46990i = true;
        if (this.f34304m0) {
            C6114b c6114b6 = this.f34112D0;
            kotlin.jvm.internal.m.b(c6114b6);
            D0(c6114b6.f46984c, true);
            this.f34305n0.invoke();
        }
        this.f34112D0 = null;
    }

    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v10, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object, java.util.List] */
    @Override // i0.AbstractC3758r, I1.y0
    public final void u0(C0302p c0302p, EnumC0303q enumC0303q, long j6) {
        super.u0(c0302p, enumC0303q, j6);
        if (enumC0303q != EnumC0303q.f3493Y) {
            if (enumC0303q != EnumC0303q.f3494Z || this.f34111C0 == null) {
                return;
            }
            ?? r72 = c0302p.f3486a;
            int size = ((Collection) r72).size();
            for (int i5 = 0; i5 < size; i5++) {
                C1.y yVar = (C1.y) r72.get(i5);
                if (yVar.b() && !yVar.equals(this.f34111C0)) {
                    L0(false);
                    return;
                }
            }
            return;
        }
        if (this.f34111C0 == null) {
            if (J1.e(c0302p, true)) {
                C1.y yVar2 = (C1.y) c0302p.f3486a.get(0);
                yVar2.a();
                this.f34111C0 = yVar2;
                if (this.f34304m0) {
                    E0(yVar2);
                    return;
                }
                return;
            }
            return;
        }
        ?? r73 = c0302p.f3486a;
        int size2 = ((Collection) r73).size();
        for (int i10 = 0; i10 < size2; i10++) {
            if (!C1.x.c((C1.y) r73.get(i10))) {
                long jB0 = B0(j6);
                int size3 = ((Collection) r73).size();
                for (int i11 = 0; i11 < size3; i11++) {
                    C1.y yVar3 = (C1.y) r73.get(i11);
                    if (yVar3.b() || C1.x.f(yVar3, j6, jB0)) {
                        L0(false);
                        return;
                    }
                }
                return;
            }
        }
        ((C1.y) r73.get(0)).a();
        if (this.f34304m0) {
            C1.y yVar4 = this.f34111C0;
            kotlin.jvm.internal.m.b(yVar4);
            D0(yVar4.f3505c, false);
            this.f34305n0.invoke();
        }
        this.f34111C0 = null;
    }
}
