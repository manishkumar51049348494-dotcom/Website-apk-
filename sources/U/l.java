package u;

import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class l implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f42160X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final WeakReference f42161Y;

    public l(m mVar) {
        this.f42160X = 0;
        this.f42161Y = new WeakReference(mVar);
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f42160X) {
            case 0:
                WeakReference weakReference = this.f42161Y;
                if (weakReference.get() != null) {
                    ((m) weakReference.get()).X();
                }
                break;
            case 1:
                WeakReference weakReference2 = this.f42161Y;
                if (weakReference2.get() != null) {
                    ((t) weakReference2.get()).m = false;
                }
                break;
            default:
                WeakReference weakReference3 = this.f42161Y;
                if (weakReference3.get() != null) {
                    ((t) weakReference3.get()).n = false;
                }
                break;
        }
    }

    public l(t tVar, int i5) {
        this.f42160X = i5;
        switch (i5) {
            case 2:
                this.f42161Y = new WeakReference(tVar);
                break;
            default:
                this.f42161Y = new WeakReference(tVar);
                break;
        }
    }
}
