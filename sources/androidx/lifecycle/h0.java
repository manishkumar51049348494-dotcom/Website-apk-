package androidx.lifecycle;

import Rc.C1490g;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h0 implements K, kotlin.jvm.internal.g {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C1490g f26567X;

    public h0(C1490g c1490g) {
        this.f26567X = c1490g;
    }

    @Override // kotlin.jvm.internal.g
    public final Pf.e b() {
        return this.f26567X;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof K) || !(obj instanceof kotlin.jvm.internal.g)) {
            return false;
        }
        return this.f26567X.equals(((kotlin.jvm.internal.g) obj).b());
    }

    public final int hashCode() {
        return this.f26567X.hashCode();
    }

    @Override // androidx.lifecycle.K
    public final /* synthetic */ void onChanged(Object obj) {
        this.f26567X.invoke(obj);
    }
}
