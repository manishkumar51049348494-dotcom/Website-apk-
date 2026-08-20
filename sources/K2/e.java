package K2;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f11051a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public d f11052b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f11053c;

    public final void a() {
        synchronized (this) {
            try {
                if (this.f11051a) {
                    return;
                }
                this.f11051a = true;
                this.f11053c = true;
                d dVar = this.f11052b;
                if (dVar != null) {
                    try {
                        dVar.onCancel();
                    } catch (Throwable th2) {
                        synchronized (this) {
                            this.f11053c = false;
                            notifyAll();
                            throw th2;
                        }
                    }
                }
                synchronized (this) {
                    this.f11053c = false;
                    notifyAll();
                }
            } catch (Throwable th3) {
                throw th3;
            }
        }
    }

    public final void b(d dVar) {
        synchronized (this) {
            while (this.f11053c) {
                try {
                    try {
                        wait();
                    } catch (InterruptedException unused) {
                    }
                } finally {
                }
            }
            if (this.f11052b == dVar) {
                return;
            }
            this.f11052b = dVar;
            if (this.f11051a) {
                dVar.onCancel();
            }
        }
    }
}
