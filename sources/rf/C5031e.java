package rf;

import android.os.Handler;
import java.util.concurrent.TimeUnit;
import qf.AbstractC4911o;
import qf.AbstractC4912p;

/* JADX INFO: renamed from: rf.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5031e extends AbstractC4912p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Handler f40484a;

    public C5031e(Handler handler) {
        this.f40484a = handler;
    }

    @Override // qf.AbstractC4912p
    public final AbstractC4911o a() {
        return new C5029c(this.f40484a);
    }

    @Override // qf.AbstractC4912p
    public final sf.b c(Runnable runnable) {
        TimeUnit timeUnit = TimeUnit.NANOSECONDS;
        if (timeUnit == null) {
            throw new NullPointerException("unit == null");
        }
        Handler handler = this.f40484a;
        RunnableC5030d runnableC5030d = new RunnableC5030d(handler, runnable);
        handler.postDelayed(runnableC5030d, timeUnit.toMillis(0L));
        return runnableC5030d;
    }
}
