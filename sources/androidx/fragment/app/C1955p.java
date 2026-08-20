package androidx.fragment.app;

import android.view.View;

/* JADX INFO: renamed from: androidx.fragment.app.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1955p extends A {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ AbstractComponentCallbacksC1958t f26390X;

    public C1955p(AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t) {
        this.f26390X = abstractComponentCallbacksC1958t;
    }

    @Override // androidx.fragment.app.A
    public final View b(int i5) {
        AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t = this.f26390X;
        View view = abstractComponentCallbacksC1958t.J0;
        if (view != null) {
            return view.findViewById(i5);
        }
        throw new IllegalStateException("Fragment " + abstractComponentCallbacksC1958t + " does not have a view");
    }

    @Override // androidx.fragment.app.A
    public final boolean c() {
        return this.f26390X.J0 != null;
    }
}
