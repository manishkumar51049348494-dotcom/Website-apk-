package O4;

import Eh.InterfaceC0437z;
import N4.C1229d;
import Pf.B;
import d0.C3379h0;

/* JADX INFO: loaded from: classes.dex */
public final class w extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f15756X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ float f15757Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C3379h0 f15758Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ C1229d f15759i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w(float f3, C3379h0 c3379h0, C1229d c1229d, Uf.c cVar) {
        super(2, cVar);
        this.f15757Y = f3;
        this.f15758Z = c3379h0;
        this.f15759i0 = c1229d;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new w(this.f15757Y, this.f15758Z, this.f15759i0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((w) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0070 A[RETURN] */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            Vf.a r0 = Vf.a.f22550X
            int r1 = r8.f15756X
            Pf.B r2 = Pf.B.f16689a
            d0.h0 r3 = r8.f15758Z
            r4 = 0
            float r5 = r8.f15757Y
            r6 = 2
            r7 = 1
            if (r1 == 0) goto L23
            if (r1 == r7) goto L1f
            if (r1 != r6) goto L17
            u8.AbstractC5361j7.c(r9)
            return r2
        L17:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L1f:
            u8.AbstractC5361j7.c(r9)
            goto L39
        L23:
            u8.AbstractC5361j7.c(r9)
            int r9 = (r5 > r4 ? 1 : (r5 == r4 ? 0 : -1))
            if (r9 <= 0) goto L39
            r8.f15756X = r7
            R0.k0 r9 = r3.f32526Z
            java.lang.Object r9 = r9.getValue()
            java.lang.Object r9 = r3.W2(r5, r9, r8)
            if (r9 != r0) goto L39
            goto L70
        L39:
            int r9 = (r5 > r4 ? 1 : (r5 == r4 ? 0 : -1))
            if (r9 != 0) goto L71
            r8.f15756X = r6
            d0.A0 r9 = r3.f32529k0
            if (r9 != 0) goto L45
        L43:
            r9 = r2
            goto L6e
        L45:
            R0.k0 r1 = r3.f32527i0
            java.lang.Object r1 = r1.getValue()
            N4.d r4 = r8.f15759i0
            boolean r1 = kotlin.jvm.internal.m.a(r1, r4)
            if (r1 == 0) goto L60
            R0.k0 r1 = r3.f32526Z
            java.lang.Object r1 = r1.getValue()
            boolean r1 = kotlin.jvm.internal.m.a(r1, r4)
            if (r1 == 0) goto L60
            goto L43
        L60:
            d0.T r1 = r3.f32536r0
            d0.e0 r5 = new d0.e0
            r6 = 0
            r5.<init>(r6, r3, r9, r4)
            java.lang.Object r9 = d0.T.a(r1, r5, r8)
            if (r9 != r0) goto L43
        L6e:
            if (r9 != r0) goto L71
        L70:
            return r0
        L71:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: O4.w.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
