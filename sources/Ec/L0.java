package Ec;

import Eh.InterfaceC0437z;
import com.web2native.C3342w0;

/* JADX INFO: loaded from: classes2.dex */
public final class L0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f4495X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ long f4496Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C3342w0 f4497Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public L0(long j6, C3342w0 c3342w0, Uf.c cVar) {
        super(2, cVar);
        this.f4496Y = j6;
        this.f4497Z = c3342w0;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new L0(this.f4496Y, this.f4497Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((L0) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x004e  */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r5) {
        /*
            r4 = this;
            Vf.a r0 = Vf.a.f22550X
            int r1 = r4.f4495X
            r2 = 1
            if (r1 == 0) goto L15
            if (r1 != r2) goto Ld
            u8.AbstractC5361j7.c(r5)
            goto L27
        Ld:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r0)
            throw r5
        L15:
            u8.AbstractC5361j7.c(r5)
            boolean r5 = Ec.Q0.f4518b
            if (r5 == 0) goto L6d
            r4.f4495X = r2
            long r1 = r4.f4496Y
            java.lang.Object r5 = Eh.C.n(r1, r4)
            if (r5 != r0) goto L27
            return r0
        L27:
            com.web2native.common_method_util.CommonMethodsUtil r5 = com.web2native.common_method_util.CommonMethodsUtil.INSTANCE
            boolean r0 = r5.getLivePreviewActivityVisibleState()
            r1 = 0
            com.web2native.w0 r2 = r4.f4497Z
            if (r0 != 0) goto L4e
            N4.w r0 = r2.f32245e
            if (r0 == 0) goto L45
            Q4.h r0 = r0.f15004b
            N4.q r0 = r0.f()
            if (r0 == 0) goto L45
            Ad.q r0 = r0.f14987Y
            java.lang.Object r0 = r0.f1161f
            java.lang.String r0 = (java.lang.String) r0
            goto L46
        L45:
            r0 = r1
        L46:
            java.lang.String r3 = "splashScreen"
            boolean r0 = kotlin.jvm.internal.m.a(r0, r3)
            if (r0 == 0) goto L6d
        L4e:
            boolean r0 = Ec.Q0.f4518b
            if (r0 == 0) goto L6d
            r0 = 0
            Ec.Q0.f4518b = r0
            boolean r5 = r5.getLivePreviewActivityVisibleState()
            if (r5 == 0) goto L5d
            r2.f32212P0 = r1
        L5d:
            Ec.Q0.m(r2)
            Ld.f r5 = r2.f32266l
            if (r5 == 0) goto L6d
            androidx.lifecycle.J r5 = r5.f12475b
            if (r5 == 0) goto L6d
            l.j r0 = r2.f32236b
            r5.k(r0)
        L6d:
            Pf.B r5 = Pf.B.f16689a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: Ec.L0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
