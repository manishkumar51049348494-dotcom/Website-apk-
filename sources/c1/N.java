package C1;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class N implements PointerInputEventHandler, kotlin.jvm.internal.g {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ fg.n f3410X;

    public N(fg.n nVar) {
        this.f3410X = nVar;
    }

    @Override // kotlin.jvm.internal.g
    public final Pf.e b() {
        return this.f3410X;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof PointerInputEventHandler) || !(obj instanceof kotlin.jvm.internal.g)) {
            return false;
        }
        return this.f3410X.equals(((kotlin.jvm.internal.g) obj).b());
    }

    public final int hashCode() {
        return this.f3410X.hashCode();
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final /* synthetic */ Object invoke(C c10, Uf.c cVar) {
        return this.f3410X.invoke(c10, cVar);
    }
}
