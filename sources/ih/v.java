package Ih;

import Eh.InterfaceC0437z;
import Hh.InterfaceC0803h;
import Hh.InterfaceC0804i;
import androidx.work.impl.constraints.WorkConstraintsTracker$track$$inlined$combine$1;

/* JADX INFO: loaded from: classes2.dex */
public final class v extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Gh.l f10242X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public byte[] f10243Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f10244Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f10245i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f10246j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public /* synthetic */ Object f10247k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0803h[] f10248l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final /* synthetic */ WorkConstraintsTracker$track$$inlined$combine$1.AnonymousClass2 f10249m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final /* synthetic */ WorkConstraintsTracker$track$$inlined$combine$1.AnonymousClass3 f10250n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0804i f10251o0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v(InterfaceC0803h[] interfaceC0803hArr, WorkConstraintsTracker$track$$inlined$combine$1.AnonymousClass2 anonymousClass2, WorkConstraintsTracker$track$$inlined$combine$1.AnonymousClass3 anonymousClass3, InterfaceC0804i interfaceC0804i, Uf.c cVar) {
        super(2, cVar);
        this.f10248l0 = interfaceC0803hArr;
        this.f10249m0 = anonymousClass2;
        this.f10250n0 = anonymousClass3;
        this.f10251o0 = interfaceC0804i;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        v vVar = new v(this.f10248l0, this.f10249m0, this.f10250n0, this.f10251o0, cVar);
        vVar.f10247k0 = obj;
        return vVar;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((v) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x0083, code lost:
    
        if (r8 != 0) goto L19;
     */
    /* JADX WARN: Path cross not found for [B:33:0x00c2, B:31:0x00b3], limit reached: 42 */
    /* JADX WARN: Path cross not found for [B:34:0x00c4, B:19:0x0083], limit reached: 42 */
    /* JADX WARN: Path cross not found for [B:36:0x00d2, B:39:0x00e5], limit reached: 42 */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00a3 A[LOOP:0: B:26:0x00a3->B:44:?, LOOP_START, PHI: r8 r12
      0x00a3: PHI (r8v3 int) = (r8v2 int), (r8v4 int) binds: [B:23:0x009e, B:44:?] A[DONT_GENERATE, DONT_INLINE]
      0x00a3: PHI (r12v4 Qf.v) = (r12v3 Qf.v), (r12v10 Qf.v) binds: [B:23:0x009e, B:44:?] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:37:0x00e2 -> B:19:0x0083). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:40:0x00fa -> B:19:0x0083). Please report as a decompilation issue!!! */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            Method dump skipped, instruction units count: 253
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Ih.v.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
