package t7;

import android.content.Context;
import f9.C3530f;
import t8.u;

/* JADX INFO: loaded from: classes.dex */
public final class e implements u7.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f41972a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f41973b;

    public /* synthetic */ e(Object obj, int i5) {
        this.f41972a = i5;
        this.f41973b = obj;
    }

    @Override // Of.a, com.google.firebase.inappmessaging.jakarta.inject.Provider
    public final Object get() {
        switch (this.f41972a) {
            case 0:
                return new C5195d((Context) ((e) this.f41973b).f41973b, new C3530f(21), new u(20));
            default:
                return this.f41973b;
        }
    }
}
