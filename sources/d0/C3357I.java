package d0;

import Eh.InterfaceC0437z;
import R0.InterfaceC1417b0;

/* JADX INFO: renamed from: d0.I, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3357I extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public kotlin.jvm.internal.y f32379X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f32380Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public /* synthetic */ Object f32381Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f32382i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ C3358J f32383j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3357I(InterfaceC1417b0 interfaceC1417b0, C3358J c3358j, Uf.c cVar) {
        super(2, cVar);
        this.f32382i0 = interfaceC1417b0;
        this.f32383j0 = c3358j;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        C3357I c3357i = new C3357I(this.f32382i0, this.f32383j0, cVar);
        c3357i.f32381Z = obj;
        return c3357i;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        ((C3357I) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
        return Vf.a.f22550X;
    }

    /* JADX WARN: Path cross not found for [B:11:0x003e, B:16:0x005d], limit reached: 18 */
    /* JADX WARN: Path cross not found for [B:16:0x005d, B:11:0x003e], limit reached: 18 */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0056 A[PHI: r8 r9
      0x0056: PHI (r8v1 kotlin.jvm.internal.y) = (r8v2 kotlin.jvm.internal.y), (r8v3 kotlin.jvm.internal.y) binds: [B:12:0x0053, B:9:0x0020] A[DONT_GENERATE, DONT_INLINE]
      0x0056: PHI (r9v1 Eh.z) = (r9v2 Eh.z), (r9v3 Eh.z) binds: [B:12:0x0053, B:9:0x0020] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x005d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x005b -> B:11:0x003e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0077 -> B:11:0x003e). Please report as a decompilation issue!!! */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            Vf.a r0 = Vf.a.f22550X
            int r1 = r11.f32380Y
            r2 = 1
            r3 = 2
            if (r1 == 0) goto L2c
            if (r1 == r2) goto L20
            if (r1 != r3) goto L18
            kotlin.jvm.internal.y r1 = r11.f32379X
            java.lang.Object r4 = r11.f32381Z
            Eh.z r4 = (Eh.InterfaceC0437z) r4
            u8.AbstractC5361j7.c(r12)
            r8 = r1
            r9 = r4
            goto L3e
        L18:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r12.<init>(r0)
            throw r12
        L20:
            kotlin.jvm.internal.y r1 = r11.f32379X
            java.lang.Object r4 = r11.f32381Z
            Eh.z r4 = (Eh.InterfaceC0437z) r4
            u8.AbstractC5361j7.c(r12)
            r8 = r1
            r9 = r4
            goto L56
        L2c:
            u8.AbstractC5361j7.c(r12)
            java.lang.Object r12 = r11.f32381Z
            Eh.z r12 = (Eh.InterfaceC0437z) r12
            kotlin.jvm.internal.y r1 = new kotlin.jvm.internal.y
            r1.<init>()
            r4 = 1065353216(0x3f800000, float:1.0)
            r1.f35930X = r4
            r9 = r12
            r8 = r1
        L3e:
            Q4.e r5 = new Q4.e
            r10 = 8
            R0.b0 r6 = r11.f32382i0
            d0.J r7 = r11.f32383j0
            r5.<init>(r6, r7, r8, r9, r10)
            r11.f32381Z = r9
            r11.f32379X = r8
            r11.f32380Y = r2
            java.lang.Object r12 = d0.AbstractC3372e.x(r5, r11)
            if (r12 != r0) goto L56
            goto L79
        L56:
            float r12 = r8.f35930X
            r1 = 0
            int r12 = (r12 > r1 ? 1 : (r12 == r1 ? 0 : -1))
            if (r12 != 0) goto L3e
            androidx.work.impl.c r12 = new androidx.work.impl.c
            r1 = 4
            r12.<init>(r9, r1)
            Hh.T r12 = R0.r.G(r12)
            d0.H r1 = new d0.H
            r4 = 0
            r1.<init>(r3, r4)
            r11.f32381Z = r9
            r11.f32379X = r8
            r11.f32380Y = r3
            java.lang.Object r12 = Hh.Y.l(r12, r1, r11)
            if (r12 != r0) goto L3e
        L79:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: d0.C3357I.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
