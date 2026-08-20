package M5;

import Eh.InterfaceC0437z;
import Pf.B;
import fg.n;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class h extends Wf.i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public List f14529X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public R5.n f14530Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f14531Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f14532i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f14533j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public /* synthetic */ Object f14534k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ i f14535l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final /* synthetic */ a f14536m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final /* synthetic */ R5.n f14537n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final /* synthetic */ List f14538o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final /* synthetic */ G5.d f14539p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final /* synthetic */ R5.j f14540q0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(i iVar, a aVar, R5.n nVar, List list, G5.d dVar, R5.j jVar, Uf.c cVar) {
        super(2, cVar);
        this.f14535l0 = iVar;
        this.f14536m0 = aVar;
        this.f14537n0 = nVar;
        this.f14538o0 = list;
        this.f14539p0 = dVar;
        this.f14540q0 = jVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        h hVar = new h(this.f14535l0, this.f14536m0, this.f14537n0, this.f14538o0, this.f14539p0, this.f14540q0, cVar);
        hVar.f14534k0 = obj;
        return hVar;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((h) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    /* JADX WARN: Path cross not found for [B:16:0x0056, B:10:0x003e], limit reached: 34 */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0140  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x012f -> B:32:0x0131). Please report as a decompilation issue!!! */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            Method dump skipped, instruction units count: 348
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: M5.h.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
