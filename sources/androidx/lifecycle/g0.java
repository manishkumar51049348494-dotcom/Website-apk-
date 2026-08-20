package androidx.lifecycle;

import Rd.RunnableC1526j0;
import android.os.Handler;
import android.os.Looper;

/* JADX INFO: loaded from: classes.dex */
public final class g0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1989z f26561a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Handler f26562b = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public RunnableC1526j0 f26563c;

    public g0(A a9) {
        this.f26561a = new C1989z(a9, true);
    }

    public final void a(EnumC1979o enumC1979o) {
        RunnableC1526j0 runnableC1526j0 = this.f26563c;
        if (runnableC1526j0 != null) {
            runnableC1526j0.run();
        }
        RunnableC1526j0 runnableC1526j02 = new RunnableC1526j0(this.f26561a, enumC1979o);
        this.f26563c = runnableC1526j02;
        this.f26562b.postAtFrontOfQueue(runnableC1526j02);
    }
}
