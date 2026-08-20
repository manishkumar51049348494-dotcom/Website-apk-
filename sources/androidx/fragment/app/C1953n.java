package androidx.fragment.app;

import i.AbstractC3680d;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: androidx.fragment.app.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1953n extends AbstractC3680d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ AtomicReference f26388a;

    public C1953n(AtomicReference atomicReference) {
        this.f26388a = atomicReference;
    }

    @Override // i.AbstractC3680d
    public final void a(Object obj) {
        AbstractC3680d abstractC3680d = (AbstractC3680d) this.f26388a.get();
        if (abstractC3680d == null) {
            throw new IllegalStateException("Operation cannot be started before fragment is in created state");
        }
        abstractC3680d.a(obj);
    }
}
