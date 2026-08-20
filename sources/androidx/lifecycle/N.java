package androidx.lifecycle;

import android.app.Activity;
import android.app.Fragment;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;

/* JADX INFO: loaded from: classes.dex */
public final class N extends AbstractC1973i {
    final /* synthetic */ O this$0;

    public static final class a extends AbstractC1973i {
        final /* synthetic */ O this$0;

        public a(O o10) {
            this.this$0 = o10;
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostResumed(Activity activity) {
            kotlin.jvm.internal.m.e(activity, "activity");
            this.this$0.a();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostStarted(Activity activity) {
            kotlin.jvm.internal.m.e(activity, "activity");
            O o10 = this.this$0;
            int i5 = o10.f26492X + 1;
            o10.f26492X = i5;
            if (i5 == 1 && o10.f26495i0) {
                o10.f26497k0.c(EnumC1979o.ON_START);
                o10.f26495i0 = false;
            }
        }
    }

    public N(O o10) {
        this.this$0 = o10;
    }

    @Override // androidx.lifecycle.AbstractC1973i, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        kotlin.jvm.internal.m.e(activity, "activity");
        if (Build.VERSION.SDK_INT < 29) {
            int i5 = X.f26527Y;
            Fragment fragmentFindFragmentByTag = activity.getFragmentManager().findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag");
            kotlin.jvm.internal.m.c(fragmentFindFragmentByTag, "null cannot be cast to non-null type androidx.lifecycle.ReportFragment");
            ((X) fragmentFindFragmentByTag).f26528X = this.this$0.f26499m0;
        }
    }

    @Override // androidx.lifecycle.AbstractC1973i, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        kotlin.jvm.internal.m.e(activity, "activity");
        O o10 = this.this$0;
        int i5 = o10.f26493Y - 1;
        o10.f26493Y = i5;
        if (i5 == 0) {
            Handler handler = o10.f26496j0;
            kotlin.jvm.internal.m.b(handler);
            handler.postDelayed(o10.f26498l0, 700L);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPreCreated(Activity activity, Bundle bundle) {
        kotlin.jvm.internal.m.e(activity, "activity");
        M.a(activity, new a(this.this$0));
    }

    @Override // androidx.lifecycle.AbstractC1973i, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        kotlin.jvm.internal.m.e(activity, "activity");
        O o10 = this.this$0;
        int i5 = o10.f26492X - 1;
        o10.f26492X = i5;
        if (i5 == 0 && o10.f26494Z) {
            o10.f26497k0.c(EnumC1979o.ON_STOP);
            o10.f26495i0 = true;
        }
    }
}
