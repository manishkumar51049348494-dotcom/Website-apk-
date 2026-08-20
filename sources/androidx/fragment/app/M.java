package androidx.fragment.app;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class M implements L {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f26218a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ N f26219b;

    public M(N n, int i5) {
        this.f26219b = n;
        this.f26218a = i5;
    }

    @Override // androidx.fragment.app.L
    public final boolean a(ArrayList arrayList, ArrayList arrayList2) {
        N n = this.f26219b;
        AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t = n.f26252w;
        int i5 = this.f26218a;
        if (abstractComponentCallbacksC1958t == null || i5 >= 0 || !abstractComponentCallbacksC1958t.h().P(-1, 0)) {
            return n.Q(arrayList, arrayList2, i5, 1);
        }
        return false;
    }
}
