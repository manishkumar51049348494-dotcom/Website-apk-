package rf;

import android.os.Handler;
import android.os.Message;
import java.util.concurrent.TimeUnit;
import qf.AbstractC4911o;
import wf.EnumC5912b;

/* JADX INFO: renamed from: rf.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5029c extends AbstractC4911o {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Handler f40480X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public volatile boolean f40481Y;

    public C5029c(Handler handler) {
        this.f40480X = handler;
    }

    @Override // qf.AbstractC4911o
    public final sf.b a(Runnable runnable, TimeUnit timeUnit) {
        TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
        EnumC5912b enumC5912b = EnumC5912b.f45254X;
        if (timeUnit2 == null) {
            throw new NullPointerException("unit == null");
        }
        if (this.f40481Y) {
            return enumC5912b;
        }
        Handler handler = this.f40480X;
        RunnableC5030d runnableC5030d = new RunnableC5030d(handler, runnable);
        Message messageObtain = Message.obtain(handler, runnableC5030d);
        messageObtain.obj = this;
        this.f40480X.sendMessageDelayed(messageObtain, timeUnit2.toMillis(0L));
        if (!this.f40481Y) {
            return runnableC5030d;
        }
        this.f40480X.removeCallbacks(runnableC5030d);
        return enumC5912b;
    }

    @Override // sf.b
    public final void dispose() {
        this.f40481Y = true;
        this.f40480X.removeCallbacksAndMessages(this);
    }
}
