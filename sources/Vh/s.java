package Vh;

import I6.C0904h;
import Pf.B;
import Pf.C1366b;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class s extends Wf.h implements fg.o {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f22659X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ C1366b f22660Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C0904h f22661Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s(C0904h c0904h, Uf.c cVar) {
        super(3, cVar);
        this.f22661Z = c0904h;
    }

    @Override // fg.o
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        s sVar = new s(this.f22661Z, (Uf.c) obj3);
        sVar.f22660Y = (C1366b) obj;
        return sVar.invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        C0904h c0904h = this.f22661Z;
        Ad.q qVar = (Ad.q) c0904h.f9853d;
        C1366b c1366b = this.f22660Y;
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f22659X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            byte bT = qVar.t();
            if (bT == 1) {
                return c0904h.l(true);
            }
            if (bT == 0) {
                return c0904h.l(false);
            }
            if (bT != 6) {
                if (bT == 8) {
                    return c0904h.k();
                }
                Ad.q.o(qVar, "Can't begin reading element, unexpected token", 0, null, 6);
                throw null;
            }
            this.f22660Y = null;
            this.f22659X = 1;
            obj = C0904h.d(c0904h, c1366b, this);
            if (obj == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
        }
        return (Uh.n) obj;
    }
}
