package O4;

import Eh.InterfaceC0437z;
import N4.C1229d;
import Pf.B;
import d0.A0;
import d0.C3379h0;

/* JADX INFO: loaded from: classes.dex */
public final class x extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f15760X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f15761Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C3379h0 f15762Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ C1229d f15763i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ A0 f15764j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x(C3379h0 c3379h0, C1229d c1229d, A0 a02, Uf.c cVar) {
        super(2, cVar);
        this.f15762Z = c3379h0;
        this.f15763i0 = c1229d;
        this.f15764j0 = a02;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        x xVar = new x(this.f15762Z, this.f15763i0, this.f15764j0, cVar);
        xVar.f15761Y = obj;
        return xVar;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((x) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0089 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x008a A[RETURN] */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) {
        /*
            r15 = this;
            Vf.a r6 = Vf.a.f22550X
            int r0 = r15.f15760X
            Pf.B r7 = Pf.B.f16689a
            r1 = 2
            r2 = 1
            if (r0 == 0) goto L1e
            if (r0 == r2) goto L1a
            if (r0 != r1) goto L12
            u8.AbstractC5361j7.c(r16)
            return r7
        L12:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            java.lang.String r1 = "call to 'resume' before 'invoke' with coroutine"
            r0.<init>(r1)
            throw r0
        L1a:
            u8.AbstractC5361j7.c(r16)
            return r7
        L1e:
            u8.AbstractC5361j7.c(r16)
            java.lang.Object r0 = r15.f15761Y
            Eh.z r0 = (Eh.InterfaceC0437z) r0
            d0.h0 r3 = r15.f15762Z
            R0.k0 r5 = r3.f32527i0
            R0.g0 r8 = r3.f32533o0
            java.lang.Object r5 = r5.getValue()
            N4.d r9 = r15.f15763i0
            boolean r5 = kotlin.jvm.internal.m.a(r5, r9)
            r10 = 0
            if (r5 != 0) goto L51
            r15.f15760X = r2
            d0.A0 r0 = r3.f32529k0
            if (r0 != 0) goto L3f
            goto L4d
        L3f:
            d0.T r1 = r3.f32536r0
            d0.Z r2 = new d0.Z
            r2.<init>(r10, r3, r0, r9)
            java.lang.Object r0 = d0.T.a(r1, r2, r15)
            if (r0 != r6) goto L4d
            goto L4e
        L4d:
            r0 = r7
        L4e:
            if (r0 != r6) goto L8a
            goto L89
        L51:
            d0.A0 r2 = r15.f15764j0
            R0.y r2 = r2.f32346l
            java.lang.Object r2 = r2.getValue()
            java.lang.Number r2 = (java.lang.Number) r2
            long r11 = r2.longValue()
            r2 = 1000000(0xf4240, float:1.401298E-39)
            long r13 = (long) r2
            long r11 = r11 / r13
            float r2 = r8.g()
            float r5 = r8.g()
            float r8 = (float) r11
            float r5 = r5 * r8
            int r5 = (int) r5
            r8 = 0
            r11 = 6
            d0.F0 r5 = d0.AbstractC3372e.u(r5, r8, r10, r11)
            C0.j r8 = new C0.j
            r10 = 4
            r8.<init>(r0, r3, r9, r10)
            r15.f15760X = r1
            r1 = 0
            r0 = r2
            r2 = r5
            r5 = 4
            r4 = r15
            r3 = r8
            java.lang.Object r0 = d0.AbstractC3372e.f(r0, r1, r2, r3, r4, r5)
            if (r0 != r6) goto L8a
        L89:
            return r6
        L8a:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: O4.x.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
