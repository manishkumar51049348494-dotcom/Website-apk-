package z7;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class e implements u7.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47102a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Of.a f47103b;

    public /* synthetic */ e(Of.a aVar, int i5) {
        this.f47102a = i5;
        this.f47103b = aVar;
    }

    @Override // Of.a, com.google.firebase.inappmessaging.jakarta.inject.Provider
    public final Object get() {
        switch (this.f47102a) {
            case 0:
                String packageName = ((Context) this.f47103b.get()).getPackageName();
                if (packageName != null) {
                    return packageName;
                }
                throw new NullPointerException("Cannot return null from a non-@Nullable @Provides method");
            default:
                return new j((Context) this.f47103b.get(), Integer.valueOf(j.f47114i0).intValue(), "com.google.android.datatransport.events");
        }
    }
}
