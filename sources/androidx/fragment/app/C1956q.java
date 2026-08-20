package androidx.fragment.app;

import com.revenuecat.purchases.ui.revenuecatui.activity.PaywallActivityLauncher$wrappedHandler$1;
import com.revenuecat.purchases.ui.revenuecatui.activity.PaywallContract;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: androidx.fragment.app.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1956q extends AbstractC1957s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ W7.f f26391a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ AtomicReference f26392b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ PaywallContract f26393c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ PaywallActivityLauncher$wrappedHandler$1 f26394d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ AbstractComponentCallbacksC1958t f26395e;

    public C1956q(AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t, W7.f fVar, AtomicReference atomicReference, PaywallContract paywallContract, PaywallActivityLauncher$wrappedHandler$1 paywallActivityLauncher$wrappedHandler$1) {
        this.f26395e = abstractComponentCallbacksC1958t;
        this.f26391a = fVar;
        this.f26392b = atomicReference;
        this.f26393c = paywallContract;
        this.f26394d = paywallActivityLauncher$wrappedHandler$1;
    }

    @Override // androidx.fragment.app.AbstractC1957s
    public final void a() {
        StringBuilder sb2 = new StringBuilder("fragment_");
        AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t = this.f26395e;
        sb2.append(abstractComponentCallbacksC1958t.f26435j0);
        sb2.append("_rq#");
        sb2.append(abstractComponentCallbacksC1958t.f26428W0.getAndIncrement());
        this.f26392b.set(((i.i) this.f26391a.mo17apply(null)).c(sb2.toString(), abstractComponentCallbacksC1958t, this.f26393c, this.f26394d));
    }
}
