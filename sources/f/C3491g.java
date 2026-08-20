package f;

import Pf.B;
import fg.o;
import kotlin.jvm.internal.x;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: f.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3491g extends Wf.i implements o {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ x f33198X;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3491g(x xVar, Uf.c cVar) {
        super(3, cVar);
        this.f33198X = xVar;
    }

    @Override // fg.o
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C3491g c3491g = new C3491g(this.f33198X, (Uf.c) obj3);
        B b10 = B.f16689a;
        c3491g.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        this.f33198X.f35929X = true;
        return B.f16689a;
    }
}
