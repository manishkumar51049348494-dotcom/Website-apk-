package androidx.lifecycle;

import Eh.InterfaceC0437z;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class Q extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Nh.a f26503X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Wf.i f26504Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f26505Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Nh.c f26506i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Wf.i f26507j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public Q(Nh.c cVar, fg.n nVar, Uf.c cVar2) {
        super(2, cVar2);
        this.f26506i0 = cVar;
        this.f26507j0 = (Wf.i) nVar;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [Wf.i, fg.n] */
    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new Q(this.f26506i0, this.f26507j0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((Q) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [fg.n] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    @Override // Wf.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        Nh.a aVar;
        ?? r12;
        Nh.a aVar2;
        Throwable th2;
        Vf.a aVar3 = Vf.a.f22550X;
        int i5 = this.f26505Z;
        try {
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                aVar = this.f26506i0;
                this.f26503X = aVar;
                Wf.i iVar = this.f26507j0;
                this.f26504Y = iVar;
                this.f26505Z = 1;
                r12 = iVar;
                if (aVar.b(this) != aVar3) {
                }
                return aVar3;
            }
            if (i5 != 1) {
                if (i5 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aVar2 = this.f26503X;
                try {
                    AbstractC5361j7.c(obj);
                    aVar2.a(null);
                    return Pf.B.f16689a;
                } catch (Throwable th3) {
                    th2 = th3;
                    aVar2.a(null);
                    throw th2;
                }
            }
            fg.n nVar = (fg.n) this.f26504Y;
            Nh.a aVar4 = this.f26503X;
            AbstractC5361j7.c(obj);
            aVar = aVar4;
            r12 = nVar;
            P p9 = new P(r12, null);
            this.f26503X = aVar;
            this.f26504Y = null;
            this.f26505Z = 2;
            if (Eh.C.m(p9, this) != aVar3) {
                aVar2 = aVar;
                aVar2.a(null);
                return Pf.B.f16689a;
            }
            return aVar3;
        } catch (Throwable th4) {
            aVar2 = aVar;
            th2 = th4;
            aVar2.a(null);
            throw th2;
        }
    }
}
