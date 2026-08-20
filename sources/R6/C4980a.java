package r6;

import X5.q;
import X5.r;
import X5.w;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import g6.C3609c;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.m;

/* JADX INFO: renamed from: r6.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4980a implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final double f40301X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Ne.e f40302Y;

    public C4980a(Ne.e eVar, w wVar) {
        this.f40302Y = eVar;
        r rVar = wVar.f23364a;
        X5.i iVar = q.f23333a;
        Object obj = rVar.f23338b.n.f23325a.get(q.f23336d);
        this.f40301X = ((Number) (obj == null ? Double.valueOf(1.0d) : obj)).doubleValue();
    }

    public final void a(Context context) {
        long j6;
        double d2 = this.f40301X;
        if (d2 == 1.0d) {
            return;
        }
        Context applicationContext = context.getApplicationContext();
        m.c(applicationContext, "null cannot be cast to non-null type android.app.Application");
        ((Application) applicationContext).registerActivityLifecycleCallbacks(this);
        Ne.e eVar = this.f40302Y;
        w wVar = (w) ((WeakReference) eVar.f15108b).get();
        if (wVar == null) {
            eVar.g();
            return;
        }
        C3609c c3609cC = wVar.c();
        if (c3609cC != null) {
            synchronized (c3609cC.f33787c) {
                j6 = c3609cC.f33785a.f912X;
            }
            c3609cC.a((long) (d2 * j6));
        }
    }

    public final void b(Context context) {
        long j6;
        if (this.f40301X == 1.0d) {
            return;
        }
        Context applicationContext = context.getApplicationContext();
        m.c(applicationContext, "null cannot be cast to non-null type android.app.Application");
        ((Application) applicationContext).unregisterActivityLifecycleCallbacks(this);
        Ne.e eVar = this.f40302Y;
        w wVar = (w) ((WeakReference) eVar.f15108b).get();
        if (wVar == null) {
            eVar.g();
            return;
        }
        C3609c c3609cC = wVar.c();
        if (c3609cC != null) {
            synchronized (c3609cC.f33787c) {
                j6 = c3609cC.f33785a.f912X;
            }
            c3609cC.a(j6);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        b(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }
}
