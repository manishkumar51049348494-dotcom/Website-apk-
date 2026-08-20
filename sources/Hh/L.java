package Hh;

import Di.C0323o;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class L extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f8720X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f8721Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0803h f8722Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ i0 f8723i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Object f8724j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public L(InterfaceC0803h interfaceC0803h, i0 i0Var, Object obj, Uf.c cVar) {
        super(2, cVar);
        this.f8722Z = interfaceC0803h;
        this.f8723i0 = i0Var;
        this.f8724j0 = obj;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        L l10 = new L(this.f8722Z, this.f8723i0, this.f8724j0, cVar);
        l10.f8721Y = obj;
        return l10;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((L) create((a0) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f8720X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            int iOrdinal = ((a0) this.f8721Y).ordinal();
            i0 i0Var = this.f8723i0;
            if (iOrdinal == 0) {
                this.f8720X = 1;
                if (this.f8722Z.collect(i0Var, this) == aVar) {
                    return aVar;
                }
            } else if (iOrdinal != 1) {
                if (iOrdinal != 2) {
                    throw new C0323o(false);
                }
                C.b bVar = Y.f8758a;
                Object obj2 = this.f8724j0;
                if (obj2 == bVar) {
                    i0Var.getClass();
                    throw new UnsupportedOperationException("MutableStateFlow.resetReplayCache is not supported");
                }
                i0Var.h(obj2);
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
        }
        return Pf.B.f16689a;
    }
}
