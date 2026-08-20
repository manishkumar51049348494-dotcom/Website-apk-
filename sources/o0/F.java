package O0;

import C1.EnumC0303q;
import C1.InterfaceC0288b;
import Eh.InterfaceC0437z;
import M0.s3;

/* JADX INFO: loaded from: classes.dex */
public final class F extends Wf.h implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Hh.P f15194X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public EnumC0303q f15195Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public long f15196Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f15197i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public /* synthetic */ Object f15198j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0437z f15199k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ s3 f15200l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public F(InterfaceC0437z interfaceC0437z, s3 s3Var, Uf.c cVar) {
        super(2, cVar);
        this.f15199k0 = interfaceC0437z;
        this.f15200l0 = s3Var;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        F f3 = new F(this.f15199k0, this.f15200l0, cVar);
        f3.f15198j0 = obj;
        return f3;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((F) create((InterfaceC0288b) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00cd A[Catch: all -> 0x0019, TRY_LEAVE, TryCatch #3 {all -> 0x0019, blocks: (B:8:0x0014, B:42:0x00c9, B:44:0x00cd), top: B:54:0x0014 }] */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v11, types: [Hh.P] */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 233
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: O0.F.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
