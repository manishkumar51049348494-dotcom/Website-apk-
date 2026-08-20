package e;

import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewTreeObserver;

/* JADX INFO: loaded from: classes.dex */
public final class i implements h, ViewTreeObserver.OnDrawListener, Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final long f32931X = SystemClock.uptimeMillis() + ((long) 10000);

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Runnable f32932Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f32933Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ k f32934i0;

    public i(k kVar) {
        this.f32934i0 = kVar;
    }

    public final void a(View view) {
        if (this.f32933Z) {
            return;
        }
        this.f32933Z = true;
        view.getViewTreeObserver().addOnDrawListener(this);
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        kotlin.jvm.internal.m.e(runnable, "runnable");
        this.f32932Y = runnable;
        View decorView = this.f32934i0.getWindow().getDecorView();
        kotlin.jvm.internal.m.d(decorView, "getDecorView(...)");
        if (!this.f32933Z) {
            decorView.postOnAnimation(new com.google.firebase.installations.b(this, 10));
        } else if (kotlin.jvm.internal.m.a(Looper.myLooper(), Looper.getMainLooper())) {
            decorView.invalidate();
        } else {
            decorView.postInvalidate();
        }
    }

    @Override // android.view.ViewTreeObserver.OnDrawListener
    public final void onDraw() {
        boolean z10;
        Runnable runnable = this.f32932Y;
        if (runnable == null) {
            if (SystemClock.uptimeMillis() > this.f32931X) {
                this.f32933Z = false;
                this.f32934i0.getWindow().getDecorView().post(this);
                return;
            }
            return;
        }
        runnable.run();
        this.f32932Y = null;
        t fullyDrawnReporter = this.f32934i0.getFullyDrawnReporter();
        synchronized (fullyDrawnReporter.f32944b) {
            z10 = fullyDrawnReporter.f32945c;
        }
        if (z10) {
            this.f32933Z = false;
            this.f32934i0.getWindow().getDecorView().post(this);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f32934i0.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(this);
    }
}
