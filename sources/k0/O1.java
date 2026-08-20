package k0;

/* JADX INFO: loaded from: classes.dex */
public final class O1 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public kotlin.jvm.internal.B f35312X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f35313Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public /* synthetic */ Object f35314Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Q1 f35315i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ C3999i1 f35316j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ kotlin.jvm.internal.B f35317k0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public O1(Q1 q12, C3999i1 c3999i1, kotlin.jvm.internal.B b10, Uf.c cVar) {
        super(2, cVar);
        this.f35315i0 = q12;
        this.f35316j0 = c3999i1;
        this.f35317k0 = b10;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        O1 o12 = new O1(this.f35315i0, this.f35316j0, this.f35317k0, cVar);
        o12.f35314Z = obj;
        return o12;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((O1) create((C3990f1) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0105  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x0071 -> B:15:0x0073). Please report as a decompilation issue!!! */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            Method dump skipped, instruction units count: 264
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: k0.O1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
