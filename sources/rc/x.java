package Rc;

import Eh.InterfaceC0437z;
import R0.InterfaceC1417b0;
import d0.C3370d;
import fg.InterfaceC3541a;

/* JADX INFO: loaded from: classes2.dex */
public final class x extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f19173X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C3370d f19174Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ G f19175Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ I f19176i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3541a f19177j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f19178k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f19179l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f19180m0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x(C3370d c3370d, G g10, I i5, InterfaceC3541a interfaceC3541a, InterfaceC1417b0 interfaceC1417b0, InterfaceC1417b0 interfaceC1417b02, InterfaceC1417b0 interfaceC1417b03, Uf.c cVar) {
        super(2, cVar);
        this.f19174Y = c3370d;
        this.f19175Z = g10;
        this.f19176i0 = i5;
        this.f19177j0 = interfaceC3541a;
        this.f19178k0 = interfaceC1417b0;
        this.f19179l0 = interfaceC1417b02;
        this.f19180m0 = interfaceC1417b03;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new x(this.f19174Y, this.f19175Z, this.f19176i0, this.f19177j0, this.f19178k0, this.f19179l0, this.f19180m0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((x) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0062, code lost:
    
        if (d0.C3370d.c(r12.f19174Y, r1, r0, null, r12, 12) == r8) goto L18;
     */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            Rc.G r6 = r12.f19175Z
            fg.k r7 = r6.f18893c
            Vf.a r8 = Vf.a.f22550X
            int r0 = r12.f19173X
            Pf.B r9 = Pf.B.f16689a
            R0.b0 r10 = r12.f19178k0
            r1 = 1
            r2 = 2
            r11 = 0
            if (r0 == 0) goto L25
            if (r0 == r1) goto L21
            if (r0 != r2) goto L19
            u8.AbstractC5361j7.c(r13)
            goto L65
        L19:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            java.lang.String r1 = "call to 'resume' before 'invoke' with coroutine"
            r0.<init>(r1)
            throw r0
        L21:
            u8.AbstractC5361j7.c(r13)
            goto L47
        L25:
            u8.AbstractC5361j7.c(r13)
            java.lang.Object r0 = r10.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L35
            return r9
        L35:
            java.lang.Float r0 = new java.lang.Float
            r3 = 1065353216(0x3f800000, float:1.0)
            r0.<init>(r3)
            r12.f19173X = r1
            d0.d r1 = r12.f19174Y
            java.lang.Object r0 = r1.e(r12, r0)
            if (r0 != r8) goto L47
            goto L64
        L47:
            java.lang.Float r1 = new java.lang.Float
            r0 = 0
            r1.<init>(r0)
            r0 = 220(0xdc, float:3.08E-43)
            com.google.firebase.inappmessaging.internal.j r3 = d0.AbstractC3349A.f32334d
            d0.F0 r0 = d0.AbstractC3372e.u(r0, r11, r3, r2)
            r12.f19173X = r2
            r2 = r0
            d0.d r0 = r12.f19174Y
            r3 = 0
            r5 = 12
            r4 = r12
            java.lang.Object r0 = d0.C3370d.c(r0, r1, r2, r3, r4, r5)
            if (r0 != r8) goto L65
        L64:
            return r8
        L65:
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r10.setValue(r0)
            R0.b0 r0 = r12.f19179l0
            java.lang.Object r1 = r0.getValue()
            java.lang.String r1 = (java.lang.String) r1
            r2 = 0
            r0.setValue(r2)
            R0.b0 r0 = r12.f19180m0
            if (r1 == 0) goto L93
            boolean r2 = r6.f18895e
            if (r2 == 0) goto L8a
            r7.invoke(r1)
            Rc.I r1 = r12.f19176i0
            r1.b()
            Rc.L.b(r0, r11)
            return r9
        L8a:
            fg.a r0 = r12.f19177j0
            r0.invoke()
            r7.invoke(r1)
            return r9
        L93:
            Rc.L.b(r0, r11)
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: Rc.x.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
