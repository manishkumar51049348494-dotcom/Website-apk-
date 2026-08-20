package Zc;

import Gc.C0632m3;
import Hh.i0;
import Pf.B;
import fg.n;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class j extends Wf.i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f24780X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ m f24781Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j(m mVar, Uf.c cVar) {
        super(2, cVar);
        this.f24781Y = mVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        j jVar = new j(this.f24781Y, cVar);
        jVar.f24780X = obj;
        return jVar;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        j jVar = (j) create((C0632m3) obj, (Uf.c) obj2);
        B b10 = B.f16689a;
        jVar.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        C0632m3 c0632m3 = (C0632m3) this.f24780X;
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        if (c0632m3 != null) {
            String str = c0632m3.f7223e;
            m mVar = this.f24781Y;
            i0 i0Var = mVar.f24787a;
            i0Var.getClass();
            i0Var.i(null, c0632m3);
            mVar.f24790d.setValue("flexible");
            mVar.f24791e.setValue(new Integer(kotlin.jvm.internal.m.a(str, "ONCE_A_WEEK") ? 7 : kotlin.jvm.internal.m.a(str, "ONCE_A_DAY") ? 1 : 0));
        }
        return B.f16689a;
    }
}
