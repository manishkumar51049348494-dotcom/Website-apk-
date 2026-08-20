package androidx.fragment.app;

import android.os.Bundle;

/* JADX INFO: renamed from: androidx.fragment.app.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1954o extends AbstractC1957s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ AbstractComponentCallbacksC1958t f26389a;

    public C1954o(AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t) {
        this.f26389a = abstractComponentCallbacksC1958t;
    }

    @Override // androidx.fragment.app.AbstractC1957s
    public final void a() {
        AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t = this.f26389a;
        abstractComponentCallbacksC1958t.f26427V0.a();
        androidx.lifecycle.b0.c(abstractComponentCallbacksC1958t);
        Bundle bundle = abstractComponentCallbacksC1958t.f26431Y;
        abstractComponentCallbacksC1958t.f26427V0.b(bundle != null ? bundle.getBundle("registryState") : null);
    }
}
