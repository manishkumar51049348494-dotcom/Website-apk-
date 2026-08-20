package d0;

import Eh.InterfaceC0437z;
import R0.InterfaceC1417b0;

/* JADX INFO: renamed from: d0.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3376g extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Gh.c f32511X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f32512Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public /* synthetic */ Object f32513Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Gh.l f32514i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ C3370d f32515j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f32516k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f32517l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3376g(Gh.l lVar, C3370d c3370d, InterfaceC1417b0 interfaceC1417b0, InterfaceC1417b0 interfaceC1417b02, Uf.c cVar) {
        super(2, cVar);
        this.f32514i0 = lVar;
        this.f32515j0 = c3370d;
        this.f32516k0 = interfaceC1417b0;
        this.f32517l0 = interfaceC1417b02;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        C3376g c3376g = new C3376g(this.f32514i0, this.f32515j0, this.f32516k0, this.f32517l0, cVar);
        c3376g.f32513Z = obj;
        return c3376g;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C3376g) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0035 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0061  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0033 -> B:12:0x0036). Please report as a decompilation issue!!! */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) throws java.lang.Throwable {
        /*
            r12 = this;
            Vf.a r0 = Vf.a.f22550X
            int r1 = r12.f32512Y
            Gh.l r2 = r12.f32514i0
            r3 = 1
            if (r1 == 0) goto L1d
            if (r1 != r3) goto L15
            Gh.c r1 = r12.f32511X
            java.lang.Object r4 = r12.f32513Z
            Eh.z r4 = (Eh.InterfaceC0437z) r4
            u8.AbstractC5361j7.c(r13)
            goto L36
        L15:
            java.lang.IllegalStateException r13 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r13.<init>(r0)
            throw r13
        L1d:
            u8.AbstractC5361j7.c(r13)
            java.lang.Object r13 = r12.f32513Z
            Eh.z r13 = (Eh.InterfaceC0437z) r13
            Gh.c r1 = r2.iterator()
            r4 = r13
        L29:
            r12.f32513Z = r4
            r12.f32511X = r1
            r12.f32512Y = r3
            java.lang.Object r13 = r1.a(r12)
            if (r13 != r0) goto L36
            return r0
        L36:
            java.lang.Boolean r13 = (java.lang.Boolean) r13
            boolean r13 = r13.booleanValue()
            if (r13 == 0) goto L61
            java.lang.Object r13 = r1.c()
            java.lang.Object r5 = r2.m()
            java.lang.Object r5 = Gh.o.b(r5)
            if (r5 != 0) goto L4e
            r7 = r13
            goto L4f
        L4e:
            r7 = r5
        L4f:
            d0.f r6 = new d0.f
            R0.b0 r10 = r12.f32517l0
            r11 = 0
            d0.d r8 = r12.f32515j0
            R0.b0 r9 = r12.f32516k0
            r6.<init>(r7, r8, r9, r10, r11)
            r13 = 3
            r5 = 0
            Eh.C.A(r4, r5, r5, r6, r13)
            goto L29
        L61:
            Pf.B r13 = Pf.B.f16689a
            return r13
        */
        throw new UnsupportedOperationException("Method not decompiled: d0.C3376g.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
