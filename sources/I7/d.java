package I7;

import android.os.AsyncTask;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.Semaphore;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public D3.b f9918a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f9919b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f9920c = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f9921d = true;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f9922e = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Executor f9923f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public volatile E3.a f9924g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public volatile E3.a f9925h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Semaphore f9926i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Set f9927j;

    public d(SignInHubActivity signInHubActivity, Set set) {
        signInHubActivity.getApplicationContext();
        this.f9926i = new Semaphore(0);
        this.f9927j = set;
    }

    public final void a() {
        if (this.f9924g != null) {
            boolean z10 = this.f9919b;
            if (!z10) {
                if (z10) {
                    c();
                } else {
                    this.f9922e = true;
                }
            }
            if (this.f9925h != null) {
                this.f9924g.getClass();
                this.f9924g = null;
                return;
            }
            this.f9924g.getClass();
            E3.a aVar = this.f9924g;
            aVar.f4266Z.set(true);
            if (aVar.f4264X.cancel(false)) {
                this.f9925h = this.f9924g;
            }
            this.f9924g = null;
        }
    }

    public final void b() {
        if (this.f9925h != null || this.f9924g == null) {
            return;
        }
        this.f9924g.getClass();
        if (this.f9923f == null) {
            this.f9923f = AsyncTask.THREAD_POOL_EXECUTOR;
        }
        E3.a aVar = this.f9924g;
        Executor executor = this.f9923f;
        if (aVar.f4265Y == 1) {
            aVar.f4265Y = 2;
            executor.execute(aVar.f4264X);
            return;
        }
        int iL = AbstractC6017p.l(aVar.f4265Y);
        if (iL == 1) {
            throw new IllegalStateException("Cannot execute task: the task is already running.");
        }
        if (iL == 2) {
            throw new IllegalStateException("Cannot execute task: the task has already been executed (a task can be executed only once)");
        }
        throw new IllegalStateException("We should never reach this state");
    }

    public final void c() {
        a();
        this.f9924g = new E3.a(this);
        b();
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder(64);
        Class<?> cls = getClass();
        sb2.append(cls.getSimpleName());
        sb2.append("{");
        sb2.append(Integer.toHexString(System.identityHashCode(cls)));
        sb2.append(" id=0}");
        return sb2.toString();
    }
}
