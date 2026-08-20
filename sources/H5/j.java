package H5;

import Hh.InterfaceC0804i;
import Pf.B;
import kotlin.jvm.internal.C4092a;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j implements InterfaceC0804i, kotlin.jvm.internal.g {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ o f8478X;

    public j(o oVar) {
        this.f8478X = oVar;
    }

    @Override // kotlin.jvm.internal.g
    public final Pf.e b() {
        return new C4092a(2, 4, o.class, this.f8478X, "updateState", "updateState(Lcoil/compose/AsyncImagePainter$State;)V");
    }

    @Override // Hh.InterfaceC0804i
    public final Object emit(Object obj, Uf.c cVar) {
        this.f8478X.k((h) obj);
        Vf.a aVar = Vf.a.f22550X;
        return B.f16689a;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof InterfaceC0804i) && (obj instanceof kotlin.jvm.internal.g)) {
            return b().equals(((kotlin.jvm.internal.g) obj).b());
        }
        return false;
    }

    public final int hashCode() {
        return b().hashCode();
    }
}
