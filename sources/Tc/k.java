package Tc;

import Hh.InterfaceC0804i;
import Pf.B;
import android.app.Activity;
import fg.n;
import o3.C4524a;

/* JADX INFO: loaded from: classes2.dex */
public final class k extends Wf.i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f20989X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f20990Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ m f20991Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Activity f20992i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ C4524a f20993j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(m mVar, Activity activity, C4524a c4524a, Uf.c cVar) {
        super(2, cVar);
        this.f20991Z = mVar;
        this.f20992i0 = activity;
        this.f20993j0 = c4524a;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        k kVar = new k(this.f20991Z, this.f20992i0, this.f20993j0, cVar);
        kVar.f20990Y = obj;
        return kVar;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        ((k) create((InterfaceC0804i) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
        return Vf.a.f22550X;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:25|70|26|(2:29|27)|68|35|47|(2:50|48)|83|51) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0021 A[PHI: r0
      0x0021: PHI (r0v2 ??) = (r0v24 ??), (r0v25 ??) binds: [B:10:0x001e, B:57:0x0138] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x012d  */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v22, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v23 */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r15v1, types: [Hh.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v11, types: [Qf.s] */
    /* JADX WARN: Type inference failed for: r2v13, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:57:0x0138 -> B:11:0x0021). Please report as a decompilation issue!!! */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instruction units count: 325
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Tc.k.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
