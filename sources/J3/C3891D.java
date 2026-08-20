package j3;

import u8.AbstractC5361j7;

/* JADX INFO: renamed from: j3.D, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3891D extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Throwable f34846X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f34847Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public /* synthetic */ boolean f34848Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ C3902O f34849i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ int f34850j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3891D(C3902O c3902o, int i5, Uf.c cVar) {
        super(2, cVar);
        this.f34849i0 = c3902o;
        this.f34850j0 = i5;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        C3891D c3891d = new C3891D(this.f34849i0, this.f34850j0, cVar);
        c3891d.f34848Z = ((Boolean) obj).booleanValue();
        return c3891d;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        return ((C3891D) create(bool, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r5v0 */
    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Throwable th2;
        int iIntValue;
        ?? r02;
        ?? r03;
        k0 k0Var;
        ?? r12;
        Vf.a aVar = Vf.a.f22550X;
        ?? r13 = this.f34847Y;
        C3902O c3902o = this.f34849i0;
        try {
        } catch (Throwable th3) {
            if (r13 != 0) {
                j0 j0VarH = c3902o.h();
                this.f34846X = th3;
                this.f34848Z = r13;
                this.f34847Y = 2;
                Integer numA = j0VarH.a();
                if (numA != aVar) {
                    r03 = r13;
                    th2 = th3;
                    obj = numA;
                }
                return aVar;
            }
            ?? r52 = r13;
            th2 = th3;
            iIntValue = this.f34850j0;
            r02 = r52 == true ? 1 : 0;
        }
        if (r13 == 0) {
            AbstractC5361j7.c(obj);
            boolean z10 = this.f34848Z;
            this.f34848Z = z10;
            this.f34847Y = 1;
            obj = C3902O.g(c3902o, z10, this);
            r13 = z10;
            if (obj == aVar) {
                return aVar;
            }
        } else {
            if (r13 != 1) {
                if (r13 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                boolean z11 = this.f34848Z;
                th2 = this.f34846X;
                AbstractC5361j7.c(obj);
                r03 = z11;
                iIntValue = ((Number) obj).intValue();
                r02 = r03;
                d0 d0Var = new d0(iIntValue, th2);
                r12 = r02;
                k0Var = d0Var;
                return new Pf.l(k0Var, Boolean.valueOf((boolean) r12));
            }
            boolean z12 = this.f34848Z;
            AbstractC5361j7.c(obj);
            r13 = z12;
        }
        k0Var = (k0) obj;
        r12 = r13;
        return new Pf.l(k0Var, Boolean.valueOf((boolean) r12));
    }
}
