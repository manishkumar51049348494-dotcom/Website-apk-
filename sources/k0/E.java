package k0;

import C1.C0302p;
import C1.InterfaceC0288b;

/* JADX INFO: loaded from: classes.dex */
public final class E extends Wf.h implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public C0302p f35203X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f35204Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f35205Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public /* synthetic */ Object f35206i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ kotlin.jvm.internal.x f35207j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ kotlin.jvm.internal.B f35208k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ kotlin.jvm.internal.B f35209l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E(kotlin.jvm.internal.x xVar, kotlin.jvm.internal.B b10, kotlin.jvm.internal.B b11, Uf.c cVar) {
        super(2, cVar);
        this.f35207j0 = xVar;
        this.f35208k0 = b10;
        this.f35209l0 = b11;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        E e10 = new E(this.f35207j0, this.f35208k0, this.f35209l0, cVar);
        e10.f35206i0 = obj;
        return e10;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((E) create((InterfaceC0288b) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x009f, code lost:
    
        r2 = 1;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00e3 A[EDGE_INSN: B:69:0x00e3->B:45:0x00e3 BREAK  A[LOOP:0: B:40:0x00d0->B:44:0x00e0], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0070 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r6v8, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v7, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x00bf -> B:39:0x00c4). Please report as a decompilation issue!!! */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            Method dump skipped, instruction units count: 334
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: k0.E.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
