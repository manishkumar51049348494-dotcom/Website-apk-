package i0;

import C1.C0302p;
import C1.EnumC0303q;
import Eh.InterfaceC0418h0;
import I1.AbstractC0866k;
import J1.AbstractC0968q0;
import J1.d1;
import a0.AbstractC1813p;
import android.view.KeyEvent;
import fg.InterfaceC3541a;
import java.util.ArrayList;
import java.util.Collection;
import k0.J1;
import k0.K1;
import m0.InterfaceC4275l;
import o1.C4519a;
import z1.C6114b;

/* JADX INFO: renamed from: i0.O, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3710O extends AbstractC3758r {

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public final a0.z f34134C0;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public final a0.z f34135D0;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public C1.y f34136E0;

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public Eh.w0 f34137F0;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public Eh.w0 f34138G0;

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public boolean f34139H0;

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public boolean f34140I0;
    public long J0;
    public boolean K0;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public C6114b f34141L0;

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public Eh.w0 f34142M0;

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public Eh.w0 f34143N0;

    /* JADX INFO: renamed from: O0, reason: collision with root package name */
    public boolean f34144O0;

    /* JADX INFO: renamed from: P0, reason: collision with root package name */
    public boolean f34145P0;

    /* JADX INFO: renamed from: Q0, reason: collision with root package name */
    public long f34146Q0;

    /* JADX INFO: renamed from: R0, reason: collision with root package name */
    public boolean f34147R0;

    public C3710O(InterfaceC3541a interfaceC3541a, InterfaceC4275l interfaceC4275l) {
        super(interfaceC4275l, null, false, true, null, null, interfaceC3541a);
        int i5 = AbstractC1813p.f25076a;
        this.f34134C0 = new a0.z(6);
        this.f34135D0 = new a0.z(6);
        this.J0 = -1L;
        this.f34146Q0 = -1L;
    }

    @Override // i0.AbstractC3758r, I1.y0
    public final void D() {
        super.D();
        L0(false);
    }

    @Override // i0.AbstractC3758r
    public final void H0() {
        O0();
    }

    @Override // i0.AbstractC3758r
    public final boolean I0(KeyEvent keyEvent) {
        return false;
    }

    @Override // i0.AbstractC3758r
    public final void J0(KeyEvent keyEvent) {
        long jB = A1.d.b(keyEvent);
        a0.z zVar = this.f34134C0;
        boolean z10 = false;
        if (zVar.d(jB) != null) {
            InterfaceC0418h0 interfaceC0418h0 = (InterfaceC0418h0) zVar.d(jB);
            if (interfaceC0418h0 != null) {
                if (interfaceC0418h0.a()) {
                    interfaceC0418h0.e(null);
                } else {
                    z10 = true;
                }
            }
            zVar.f(jB);
        }
        if (z10) {
            return;
        }
        this.f34305n0.invoke();
    }

    public final void L0(boolean z10) {
        if (z10) {
            this.f34141L0 = null;
            Eh.w0 w0Var = this.f34142M0;
            if (w0Var != null) {
                w0Var.e(null);
            }
            this.f34142M0 = null;
            Eh.w0 w0Var2 = this.f34143N0;
            if (w0Var2 != null) {
                w0Var2.e(null);
            }
            this.f34143N0 = null;
            this.f34144O0 = false;
            this.f34145P0 = false;
            this.f34146Q0 = -1L;
            this.f34147R0 = false;
        } else {
            this.f34136E0 = null;
            Eh.w0 w0Var3 = this.f34137F0;
            if (w0Var3 != null) {
                w0Var3.e(null);
            }
            this.f34137F0 = null;
            Eh.w0 w0Var4 = this.f34138G0;
            if (w0Var4 != null) {
                w0Var4.e(null);
            }
            this.f34138G0 = null;
            this.f34139H0 = false;
            this.f34140I0 = false;
            this.J0 = -1L;
            this.K0 = false;
        }
        C0(z10);
    }

    public final void M0(long j6, C1.y yVar) {
        if (this.f34304m0 && !this.K0) {
            D0(yVar.f3505c, false);
            this.J0 = j6;
            if (!this.f34140I0 && !this.f34139H0) {
                this.f34305n0.invoke();
            }
        }
        this.f34136E0 = null;
        this.K0 = false;
        this.f34139H0 = false;
        Eh.w0 w0Var = this.f34137F0;
        if (w0Var != null) {
            w0Var.e(null);
        }
        this.f34137F0 = null;
        this.f34140I0 = false;
    }

    public final void N0(long j6, C6114b c6114b) {
        if (this.f34304m0 && !this.f34147R0) {
            D0(c6114b.f46984c, true);
            this.f34146Q0 = j6;
            if (!this.f34145P0 && !this.f34144O0) {
                this.f34305n0.invoke();
            }
        }
        this.f34141L0 = null;
        this.f34147R0 = false;
        this.f34144O0 = false;
        Eh.w0 w0Var = this.f34142M0;
        if (w0Var != null) {
            w0Var.e(null);
        }
        this.f34142M0 = null;
        this.f34145P0 = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00ad  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void O0() {
        /*
            r23 = this;
            r0 = r23
            a0.z r1 = r0.f34134C0
            java.lang.Object[] r2 = r1.f25107c
            long[] r3 = r1.f25105a
            int r4 = r3.length
            int r4 = r4 + (-2)
            r9 = 7
            r10 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            r12 = 8
            r13 = 0
            if (r4 < 0) goto L68
            r14 = r13
            r15 = 128(0x80, double:6.3E-322)
        L19:
            r5 = r3[r14]
            r17 = 255(0xff, double:1.26E-321)
            long r7 = ~r5
            long r7 = r7 << r9
            long r7 = r7 & r5
            long r7 = r7 & r10
            int r7 = (r7 > r10 ? 1 : (r7 == r10 ? 0 : -1))
            if (r7 == 0) goto L5b
            int r7 = r14 - r4
            int r7 = ~r7
            int r7 = r7 >>> 31
            int r7 = 8 - r7
            r8 = r13
        L2d:
            if (r8 >= r7) goto L54
            long r19 = r5 & r17
            int r19 = (r19 > r15 ? 1 : (r19 == r15 ? 0 : -1))
            if (r19 >= 0) goto L48
            int r19 = r14 << 3
            int r19 = r19 + r8
            r19 = r2[r19]
            r20 = r9
            r9 = r19
            Eh.h0 r9 = (Eh.InterfaceC0418h0) r9
            r21 = r10
            r10 = 0
            r9.e(r10)
            goto L4c
        L48:
            r20 = r9
            r21 = r10
        L4c:
            long r5 = r5 >> r12
            int r8 = r8 + 1
            r9 = r20
            r10 = r21
            goto L2d
        L54:
            r20 = r9
            r21 = r10
            if (r7 != r12) goto L70
            goto L5f
        L5b:
            r20 = r9
            r21 = r10
        L5f:
            if (r14 == r4) goto L70
            int r14 = r14 + 1
            r9 = r20
            r10 = r21
            goto L19
        L68:
            r20 = r9
            r21 = r10
            r15 = 128(0x80, double:6.3E-322)
            r17 = 255(0xff, double:1.26E-321)
        L70:
            r1.a()
            a0.z r1 = r0.f34135D0
            java.lang.Object[] r2 = r1.f25107c
            long[] r3 = r1.f25105a
            int r4 = r3.length
            int r4 = r4 + (-2)
            if (r4 < 0) goto Lb2
            r5 = r13
        L7f:
            r6 = r3[r5]
            long r8 = ~r6
            long r8 = r8 << r20
            long r8 = r8 & r6
            long r8 = r8 & r21
            int r8 = (r8 > r21 ? 1 : (r8 == r21 ? 0 : -1))
            if (r8 == 0) goto Lad
            int r8 = r5 - r4
            int r8 = ~r8
            int r8 = r8 >>> 31
            int r8 = 8 - r8
            r9 = r13
        L93:
            if (r9 >= r8) goto Lab
            long r10 = r6 & r17
            int r10 = (r10 > r15 ? 1 : (r10 == r15 ? 0 : -1))
            if (r10 < 0) goto L9f
            long r6 = r6 >> r12
            int r9 = r9 + 1
            goto L93
        L9f:
            int r1 = r5 << 3
            int r1 = r1 + r9
            r1 = r2[r1]
            i0.N r1 = (i0.AbstractC3708N) r1
            r1.getClass()
            r1 = 0
            throw r1
        Lab:
            if (r8 != r12) goto Lb2
        Lad:
            if (r5 == r4) goto Lb2
            int r5 = r5 + 1
            goto L7f
        Lb2:
            r1.a()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: i0.C3710O.O0():void");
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
        int i5 = 0;
        if (enumC0303q != EnumC0303q.f3493Y) {
            if (enumC0303q != EnumC0303q.f3494Z || this.f34141L0 == null || this.f34145P0) {
                return;
            }
            int size = arrayList.size();
            while (i5 < size) {
                C6114b c6114b = (C6114b) arrayList.get(i5);
                if (c6114b.f46990i && !c6114b.equals(this.f34141L0)) {
                    L0(true);
                    return;
                }
                i5++;
            }
            return;
        }
        if (this.f34141L0 == null) {
            int size2 = arrayList.size();
            for (int i10 = 0; i10 < size2; i10++) {
                if (K1.e((C6114b) arrayList.get(i10))) {
                    C6114b c6114b2 = (C6114b) arrayList.get(0);
                    c6114b2.f46990i = true;
                    this.f34141L0 = c6114b2;
                    if (this.f34304m0) {
                        Eh.w0 w0Var = this.f34143N0;
                        if (w0Var != null && w0Var.a()) {
                            ((d1) AbstractC0866k.h(this, AbstractC0968q0.f10564t)).getClass();
                            if (c6114b2.f46983b - this.f34146Q0 < 40) {
                                this.f34147R0 = true;
                                return;
                            }
                            this.f34144O0 = true;
                            Eh.w0 w0Var2 = this.f34143N0;
                            if (w0Var2 != null) {
                                w0Var2.e(null);
                            }
                            this.f34143N0 = null;
                        }
                        this.f34145P0 = false;
                        F0(c6114b2);
                        return;
                    }
                    return;
                }
            }
            return;
        }
        if (this.f34145P0) {
            int size3 = arrayList.size();
            for (int i11 = 0; i11 < size3; i11++) {
                C6114b c6114b3 = (C6114b) arrayList.get(i11);
                if (!c6114b3.f46989h || c6114b3.f46985d) {
                    int size4 = arrayList.size();
                    while (i5 < size4) {
                        ((C6114b) arrayList.get(i5)).f46990i = true;
                        i5++;
                    }
                    return;
                }
            }
            C6114b c6114b4 = (C6114b) arrayList.get(0);
            c6114b4.f46990i = true;
            long j6 = c6114b4.f46983b;
            C6114b c6114b5 = this.f34141L0;
            kotlin.jvm.internal.m.b(c6114b5);
            N0(j6, c6114b5);
            return;
        }
        int size5 = arrayList.size();
        for (int i12 = 0; i12 < size5; i12++) {
            C6114b c6114b6 = (C6114b) arrayList.get(i12);
            if (c6114b6.f46990i || !c6114b6.f46989h || c6114b6.f46985d) {
                float f3 = ((d1) AbstractC0866k.h(this, AbstractC0968q0.f10564t)).f();
                int size6 = arrayList.size();
                for (int i13 = 0; i13 < size6; i13++) {
                    C6114b c6114b7 = (C6114b) arrayList.get(i13);
                    long j10 = c6114b7.f46984c;
                    C6114b c6114b8 = this.f34141L0;
                    kotlin.jvm.internal.m.b(c6114b8);
                    boolean z10 = Math.abs(C4519a.c(C4519a.d(j10, c6114b8.f46984c))) > f3;
                    if (c6114b7.f46990i || z10) {
                        L0(true);
                        return;
                    }
                }
                return;
            }
        }
        C6114b c6114b9 = (C6114b) arrayList.get(0);
        c6114b9.f46990i = true;
        long j11 = c6114b9.f46983b;
        C6114b c6114b10 = this.f34141L0;
        kotlin.jvm.internal.m.b(c6114b10);
        N0(j11, c6114b10);
    }

    @Override // i1.AbstractC3788q
    public final void onReset() {
        super.onReset();
        O0();
    }

    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v9, types: [java.lang.Object, java.util.List] */
    @Override // i0.AbstractC3758r, I1.y0
    public final void u0(C0302p c0302p, EnumC0303q enumC0303q, long j6) {
        super.u0(c0302p, enumC0303q, j6);
        if (enumC0303q != EnumC0303q.f3493Y) {
            if (enumC0303q != EnumC0303q.f3494Z || this.f34136E0 == null || this.f34140I0) {
                return;
            }
            ?? r72 = c0302p.f3486a;
            int size = ((Collection) r72).size();
            for (int i5 = 0; i5 < size; i5++) {
                C1.y yVar = (C1.y) r72.get(i5);
                if (yVar.b() && !yVar.equals(this.f34136E0)) {
                    L0(false);
                    return;
                }
            }
            return;
        }
        if (this.f34136E0 == null) {
            if (J1.e(c0302p, true)) {
                C1.y yVar2 = (C1.y) c0302p.f3486a.get(0);
                yVar2.a();
                this.f34136E0 = yVar2;
                if (this.f34304m0) {
                    Eh.w0 w0Var = this.f34138G0;
                    if (w0Var != null && w0Var.a()) {
                        ((d1) AbstractC0866k.h(this, AbstractC0968q0.f10564t)).getClass();
                        if (yVar2.f3504b - this.J0 < 40) {
                            this.K0 = true;
                            return;
                        }
                        this.f34139H0 = true;
                        Eh.w0 w0Var2 = this.f34138G0;
                        if (w0Var2 != null) {
                            w0Var2.e(null);
                        }
                        this.f34138G0 = null;
                    }
                    this.f34140I0 = false;
                    E0(yVar2);
                    return;
                }
                return;
            }
            return;
        }
        int i10 = c0302p.f3488c;
        ?? r73 = c0302p.f3486a;
        if (this.f34140I0) {
            int size2 = ((Collection) r73).size();
            for (int i11 = 0; i11 < size2; i11++) {
                if (!C1.x.d((C1.y) r73.get(i11))) {
                    int size3 = ((Collection) r73).size();
                    for (int i12 = 0; i12 < size3; i12++) {
                        ((C1.y) r73.get(i12)).a();
                    }
                    return;
                }
            }
            C1.y yVar3 = (C1.y) r73.get(0);
            yVar3.a();
            long j10 = yVar3.f3504b;
            C1.y yVar4 = this.f34136E0;
            kotlin.jvm.internal.m.b(yVar4);
            M0(j10, yVar4);
            return;
        }
        int size4 = ((Collection) r73).size();
        for (int i13 = 0; i13 < size4; i13++) {
            if (!C1.x.c((C1.y) r73.get(i13))) {
                long jB0 = B0(j6);
                int size5 = ((Collection) r73).size();
                for (int i14 = 0; i14 < size5; i14++) {
                    C1.y yVar5 = (C1.y) r73.get(i14);
                    if (yVar5.b() || C1.x.f(yVar5, j6, jB0)) {
                        L0(false);
                        return;
                    }
                }
                return;
            }
        }
        C1.y yVar6 = (C1.y) r73.get(0);
        yVar6.a();
        long j11 = yVar6.f3504b;
        C1.y yVar7 = this.f34136E0;
        kotlin.jvm.internal.m.b(yVar7);
        M0(j11, yVar7);
    }

    @Override // i0.AbstractC3758r
    public final void z0(Q1.z zVar) {
    }
}
