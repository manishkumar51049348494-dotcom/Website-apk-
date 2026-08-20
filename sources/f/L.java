package F;

import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class L extends AbstractC0462z {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ int f5082i0 = 1;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final Object f5083j0;

    public L(U u6) {
        super(u6);
        this.f5083j0 = new AtomicBoolean(false);
    }

    @Override // F.AbstractC0462z, java.lang.AutoCloseable
    public void close() throws Exception {
        switch (this.f5082i0) {
            case 1:
                if (!((AtomicBoolean) this.f5083j0).getAndSet(true)) {
                    super.close();
                }
                break;
            default:
                super.close();
                break;
        }
    }

    public L(U u6, M m) {
        super(u6);
        this.f5083j0 = new WeakReference(m);
        a(new K(this, 0));
    }
}
