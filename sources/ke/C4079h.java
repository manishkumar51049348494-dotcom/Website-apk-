package ke;

import java.lang.ref.Reference;
import java.util.concurrent.ConcurrentHashMap;
import java.util.logging.Level;

/* JADX INFO: renamed from: ke.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4079h extends le.g {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final ConcurrentHashMap f35871i0;

    public C4079h(ConcurrentHashMap concurrentHashMap) {
        super(false, concurrentHashMap);
        this.f35871i0 = concurrentHashMap;
        Thread thread = new Thread(this);
        thread.setName("weak-ref-cleaner-strictcontextstorage");
        thread.setPriority(1);
        thread.setDaemon(true);
        thread.setContextClassLoader(null);
        thread.start();
    }

    @Override // le.AbstractRunnableC4241d, java.lang.Runnable
    public final void run() {
        while (!Thread.interrupted()) {
            try {
                Reference referenceRemove = remove();
                C4078g c4078g = referenceRemove != null ? (C4078g) this.f35871i0.remove(referenceRemove) : null;
                if (c4078g != null && !c4078g.f35870i0) {
                    C4081j.f35875Y.log(Level.SEVERE, "Scope garbage collected before being closed.", (Throwable) C4081j.b(c4078g));
                }
            } catch (InterruptedException unused) {
                return;
            }
        }
    }
}
