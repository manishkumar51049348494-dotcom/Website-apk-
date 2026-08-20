package com.onesignal.core.internal.application.impl;

import Pf.B;
import android.app.Activity;
import android.app.Application;
import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.ViewTreeObserver;
import androidx.fragment.app.AbstractComponentCallbacksC1958t;
import androidx.fragment.app.D;
import androidx.fragment.app.DialogInterfaceOnCancelListenerC1951l;
import androidx.fragment.app.J;
import androidx.fragment.app.N;
import com.onesignal.common.AndroidUtils;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import fg.InterfaceC3551k;
import java.lang.ref.WeakReference;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
public final class a implements La.f, Application.ActivityLifecycleCallbacks, ViewTreeObserver.OnGlobalLayoutListener {
    private Context _appContext;
    private Activity _current;
    private int activityReferences;
    private boolean isActivityChangingConfigurations;
    private boolean nextResumeIsFirstActivity;
    private final com.onesignal.common.events.b activityLifecycleNotifier = new com.onesignal.common.events.b();
    private final com.onesignal.common.events.b applicationLifecycleNotifier = new com.onesignal.common.events.b();
    private final com.onesignal.common.events.b systemConditionNotifier = new com.onesignal.common.events.b();
    private La.b entryState = La.b.APP_CLOSE;

    /* JADX INFO: renamed from: com.onesignal.core.internal.application.impl.a$a, reason: collision with other inner class name */
    public static final class C0017a extends n implements InterfaceC3551k {
        final /* synthetic */ Activity $value;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C0017a(Activity activity) {
            super(1);
            this.$value = activity;
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((La.d) obj);
            return B.f16689a;
        }

        public final void invoke(La.d it) {
            kotlin.jvm.internal.m.e(it, "it");
            it.onActivityAvailable(this.$value);
        }
    }

    public static final class b extends La.a {
        final /* synthetic */ Runnable $runnable;
        final /* synthetic */ a this$0;

        public b(Runnable runnable, a aVar) {
            this.$runnable = runnable;
            this.this$0 = aVar;
        }

        @Override // La.a, La.d
        public void onActivityAvailable(Activity currentActivity) {
            kotlin.jvm.internal.m.e(currentActivity, "currentActivity");
            a.this.removeActivityLifecycleHandler(this);
            if (AndroidUtils.INSTANCE.isActivityFullyReady(currentActivity)) {
                this.$runnable.run();
            } else {
                this.this$0.decorViewReady(currentActivity, this.$runnable);
            }
        }
    }

    public static final class c extends n implements InterfaceC3551k {
        public static final c INSTANCE = new c();

        public c() {
            super(1);
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((La.e) obj);
            return B.f16689a;
        }

        public final void invoke(La.e it) {
            kotlin.jvm.internal.m.e(it, "it");
            it.onFocus(false);
        }
    }

    public static final class d extends n implements InterfaceC3551k {
        public static final d INSTANCE = new d();

        public d() {
            super(1);
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((La.e) obj);
            return B.f16689a;
        }

        public final void invoke(La.e it) {
            kotlin.jvm.internal.m.e(it, "it");
            it.onUnfocused();
        }
    }

    public static final class e extends n implements InterfaceC3551k {
        final /* synthetic */ Activity $activity;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public e(Activity activity) {
            super(1);
            this.$activity = activity;
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((La.d) obj);
            return B.f16689a;
        }

        public final void invoke(La.d it) {
            kotlin.jvm.internal.m.e(it, "it");
            it.onActivityStopped(this.$activity);
        }
    }

    public static final class f extends n implements InterfaceC3551k {
        public static final f INSTANCE = new f();

        public f() {
            super(1);
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((com.onesignal.core.internal.application.impl.b) obj);
            return B.f16689a;
        }

        public final void invoke(com.onesignal.core.internal.application.impl.b it) {
            kotlin.jvm.internal.m.e(it, "it");
            it.systemConditionChanged();
        }
    }

    public static final class g extends n implements InterfaceC3551k {
        final /* synthetic */ Activity $activity;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public g(Activity activity) {
            super(1);
            this.$activity = activity;
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((La.d) obj);
            return B.f16689a;
        }

        public final void invoke(La.d it) {
            kotlin.jvm.internal.m.e(it, "it");
            it.onActivityStopped(this.$activity);
        }
    }

    public static final class h extends n implements InterfaceC3551k {
        final /* synthetic */ Activity $activity;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public h(Activity activity) {
            super(1);
            this.$activity = activity;
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((La.d) obj);
            return B.f16689a;
        }

        public final void invoke(La.d it) {
            kotlin.jvm.internal.m.e(it, "it");
            it.onActivityAvailable(this.$activity);
        }
    }

    public static final class i implements ComponentCallbacks {
        public i() {
        }

        @Override // android.content.ComponentCallbacks
        public void onConfigurationChanged(Configuration newConfig) {
            kotlin.jvm.internal.m.e(newConfig, "newConfig");
            if (a.this.getCurrent() != null) {
                AndroidUtils androidUtils = AndroidUtils.INSTANCE;
                Activity current = a.this.getCurrent();
                kotlin.jvm.internal.m.b(current);
                if (androidUtils.hasConfigChangeFlag(current, ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD)) {
                    a aVar = a.this;
                    int i5 = newConfig.orientation;
                    Activity current2 = aVar.getCurrent();
                    kotlin.jvm.internal.m.b(current2);
                    aVar.onOrientationChanged(i5, current2);
                }
            }
        }

        @Override // android.content.ComponentCallbacks
        public void onLowMemory() {
        }
    }

    public static final class j extends Wf.c {
        int label;
        /* synthetic */ Object result;

        public j(Uf.c<? super j> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return a.this.waitUntilActivityReady(this);
        }
    }

    public static final class k extends Wf.c {
        int I$0;
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public k(Uf.c<? super k> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return a.this.waitUntilSystemConditionsAvailable(this);
        }
    }

    public static final class l extends J {
        final /* synthetic */ N $manager;
        final /* synthetic */ com.onesignal.common.threading.d $waiter;

        public l(N n, com.onesignal.common.threading.d dVar) {
            this.$manager = n;
            this.$waiter = dVar;
        }

        public void onFragmentDetached(N fm, AbstractComponentCallbacksC1958t fragmentDetached) {
            kotlin.jvm.internal.m.e(fm, "fm");
            kotlin.jvm.internal.m.e(fragmentDetached, "fragmentDetached");
            if (fragmentDetached instanceof DialogInterfaceOnCancelListenerC1951l) {
                Y5.j jVar = this.$manager.f26243l;
                synchronized (((CopyOnWriteArrayList) jVar.f23939Y)) {
                    try {
                        int size = ((CopyOnWriteArrayList) jVar.f23939Y).size();
                        int i5 = 0;
                        while (true) {
                            if (i5 >= size) {
                                break;
                            }
                            if (((D) ((CopyOnWriteArrayList) jVar.f23939Y).get(i5)).f26204a == this) {
                                ((CopyOnWriteArrayList) jVar.f23939Y).remove(i5);
                                break;
                            }
                            i5++;
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                this.$waiter.wake();
            }
        }
    }

    public static final class m implements com.onesignal.core.internal.application.impl.b {
        final /* synthetic */ com.onesignal.common.threading.d $waiter;

        public m(com.onesignal.common.threading.d dVar) {
            this.$waiter = dVar;
        }

        @Override // com.onesignal.core.internal.application.impl.b
        public void systemConditionChanged() {
            if (com.onesignal.common.c.INSTANCE.isKeyboardUp(new WeakReference<>(a.this.getCurrent()))) {
                return;
            }
            this.$waiter.wake();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void decorViewReady$lambda$1(a self, Runnable runnable, a this$0) {
        kotlin.jvm.internal.m.e(self, "$self");
        kotlin.jvm.internal.m.e(runnable, "$runnable");
        kotlin.jvm.internal.m.e(this$0, "this$0");
        self.addActivityLifecycleHandler(self.new b(runnable, this$0));
    }

    private final boolean getWasInBackground() {
        return !isInForeground() || this.nextResumeIsFirstActivity;
    }

    private final void handleFocus() {
        if (!getWasInBackground()) {
            com.onesignal.debug.internal.logging.b.debug$default("ApplicationService.handleFocus: application never lost focus", null, 2, null);
            return;
        }
        com.onesignal.debug.internal.logging.b.debug$default("ApplicationService.handleFocus: application is now in focus, nextResumeIsFirstActivity=" + this.nextResumeIsFirstActivity, null, 2, null);
        this.nextResumeIsFirstActivity = false;
        if (getEntryState() != La.b.NOTIFICATION_CLICK) {
            setEntryState(La.b.APP_OPEN);
        }
        this.applicationLifecycleNotifier.fire(c.INSTANCE);
    }

    private final void handleLostFocus() {
        if (!isInForeground()) {
            com.onesignal.debug.internal.logging.b.debug$default("ApplicationService.handleLostFocus: application already out of focus", null, 2, null);
            return;
        }
        com.onesignal.debug.internal.logging.b.debug$default("ApplicationService.handleLostFocus: application is now out of focus", null, 2, null);
        setEntryState(La.b.APP_CLOSE);
        this.applicationLifecycleNotifier.fire(d.INSTANCE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void onOrientationChanged(int i5, Activity activity) {
        if (i5 == 1) {
            com.onesignal.debug.internal.logging.b.debug$default("ApplicationService.onOrientationChanged: Configuration Orientation Change: PORTRAIT (" + i5 + ") on activity: " + activity, null, 2, null);
        } else if (i5 == 2) {
            com.onesignal.debug.internal.logging.b.debug$default("ApplicationService.onOrientationChanged: Configuration Orientation Change: LANDSCAPE (" + i5 + ") on activity: " + activity, null, 2, null);
        }
        handleLostFocus();
        this.activityLifecycleNotifier.fire(new g(activity));
        this.activityLifecycleNotifier.fire(new h(activity));
        activity.getWindow().getDecorView().getViewTreeObserver().addOnGlobalLayoutListener(this);
        handleFocus();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void waitUntilActivityReady$lambda$0(com.onesignal.common.threading.d waiter) {
        kotlin.jvm.internal.m.e(waiter, "$waiter");
        waiter.wake();
    }

    @Override // La.f
    public void addActivityLifecycleHandler(La.d handler) {
        kotlin.jvm.internal.m.e(handler, "handler");
        this.activityLifecycleNotifier.subscribe(handler);
        if (getCurrent() != null) {
            Activity current = getCurrent();
            kotlin.jvm.internal.m.b(current);
            handler.onActivityAvailable(current);
        }
    }

    @Override // La.f
    public void addApplicationLifecycleHandler(La.e handler) {
        kotlin.jvm.internal.m.e(handler, "handler");
        this.applicationLifecycleNotifier.subscribe(handler);
        if (getCurrent() != null) {
            handler.onFocus(true);
        }
    }

    public final void decorViewReady(Activity activity, Runnable runnable) {
        kotlin.jvm.internal.m.e(activity, "activity");
        kotlin.jvm.internal.m.e(runnable, "runnable");
        runnable.toString();
        activity.getWindow().getDecorView().post(new C.e(this, runnable, this, 29));
    }

    @Override // La.f
    public Context getAppContext() {
        Context context = this._appContext;
        kotlin.jvm.internal.m.b(context);
        return context;
    }

    @Override // La.f
    public Activity getCurrent() {
        return this._current;
    }

    @Override // La.f
    public La.b getEntryState() {
        return this.entryState;
    }

    @Override // La.f
    public boolean isInForeground() {
        return getEntryState().isAppOpen() || getEntryState().isNotificationClick();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        kotlin.jvm.internal.m.e(activity, "activity");
        com.onesignal.debug.internal.logging.b.debug$default("ApplicationService.onActivityCreated(" + this.activityReferences + ',' + getEntryState() + "): " + activity, null, 2, null);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityDestroyed(Activity activity) {
        kotlin.jvm.internal.m.e(activity, "activity");
        com.onesignal.debug.internal.logging.b.debug$default("ApplicationService.onActivityDestroyed(" + this.activityReferences + ',' + getEntryState() + "): " + activity, null, 2, null);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        kotlin.jvm.internal.m.e(activity, "activity");
        com.onesignal.debug.internal.logging.b.debug$default("ApplicationService.onActivityPaused(" + this.activityReferences + ',' + getEntryState() + "): " + activity, null, 2, null);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityResumed(Activity activity) {
        kotlin.jvm.internal.m.e(activity, "activity");
        com.onesignal.debug.internal.logging.b.debug$default("ApplicationService.onActivityResumed(" + this.activityReferences + ',' + getEntryState() + "): " + activity, null, 2, null);
        if (!kotlin.jvm.internal.m.a(getCurrent(), activity)) {
            setCurrent(activity);
        }
        if (!getWasInBackground() || this.isActivityChangingConfigurations) {
            return;
        }
        this.activityReferences = 1;
        handleFocus();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivitySaveInstanceState(Activity p02, Bundle p12) {
        kotlin.jvm.internal.m.e(p02, "p0");
        kotlin.jvm.internal.m.e(p12, "p1");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStarted(Activity activity) {
        kotlin.jvm.internal.m.e(activity, "activity");
        com.onesignal.debug.internal.logging.b.debug$default("ApplicationService.onActivityStarted(" + this.activityReferences + ',' + getEntryState() + "): " + activity, null, 2, null);
        if (kotlin.jvm.internal.m.a(getCurrent(), activity)) {
            return;
        }
        setCurrent(activity);
        if (!getWasInBackground() || this.isActivityChangingConfigurations) {
            this.activityReferences++;
        } else {
            this.activityReferences = 1;
            handleFocus();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        kotlin.jvm.internal.m.e(activity, "activity");
        com.onesignal.debug.internal.logging.b.debug$default("ApplicationService.onActivityStopped(" + this.activityReferences + ',' + getEntryState() + "): " + activity, null, 2, null);
        boolean zIsChangingConfigurations = activity.isChangingConfigurations();
        this.isActivityChangingConfigurations = zIsChangingConfigurations;
        if (!zIsChangingConfigurations) {
            int i5 = this.activityReferences - 1;
            this.activityReferences = i5;
            if (i5 <= 0) {
                setCurrent(null);
                this.activityReferences = 0;
                handleLostFocus();
            }
        }
        this.activityLifecycleNotifier.fire(new e(activity));
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public void onGlobalLayout() {
        this.systemConditionNotifier.fire(f.INSTANCE);
    }

    @Override // La.f
    public void removeActivityLifecycleHandler(La.d handler) {
        kotlin.jvm.internal.m.e(handler, "handler");
        this.activityLifecycleNotifier.unsubscribe(handler);
    }

    @Override // La.f
    public void removeApplicationLifecycleHandler(La.e handler) {
        kotlin.jvm.internal.m.e(handler, "handler");
        this.applicationLifecycleNotifier.unsubscribe(handler);
    }

    public void setCurrent(Activity activity) {
        this._current = activity;
        com.onesignal.debug.internal.logging.b.debug$default("ApplicationService: current activity=" + getCurrent(), null, 2, null);
        if (activity != null) {
            this.activityLifecycleNotifier.fire(new C0017a(activity));
            try {
                activity.getWindow().getDecorView().getViewTreeObserver().addOnGlobalLayoutListener(this);
            } catch (RuntimeException e10) {
                e10.printStackTrace();
            }
        }
    }

    @Override // La.f
    public void setEntryState(La.b bVar) {
        kotlin.jvm.internal.m.e(bVar, "<set-?>");
        this.entryState = bVar;
    }

    public final void start(Context context) {
        kotlin.jvm.internal.m.e(context, "context");
        this._appContext = context;
        Context applicationContext = context.getApplicationContext();
        kotlin.jvm.internal.m.c(applicationContext, "null cannot be cast to non-null type android.app.Application");
        Application application = (Application) applicationContext;
        application.registerActivityLifecycleCallbacks(this);
        application.registerComponentCallbacks(new i());
        boolean z10 = context instanceof Activity;
        boolean z11 = getCurrent() == null;
        if (!z11 || z10) {
            setEntryState(La.b.APP_OPEN);
            if (z11 && z10) {
                setCurrent((Activity) context);
                this.activityReferences = 1;
                this.nextResumeIsFirstActivity = false;
            }
        } else {
            this.nextResumeIsFirstActivity = true;
            setEntryState(La.b.APP_CLOSE);
        }
        com.onesignal.debug.internal.logging.b.debug$default("ApplicationService.init: entryState=" + getEntryState(), null, 2, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // La.f
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object waitUntilActivityReady(Uf.c<? super java.lang.Boolean> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof com.onesignal.core.internal.application.impl.a.j
            if (r0 == 0) goto L13
            r0 = r7
            com.onesignal.core.internal.application.impl.a$j r0 = (com.onesignal.core.internal.application.impl.a.j) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.onesignal.core.internal.application.impl.a$j r0 = new com.onesignal.core.internal.application.impl.a$j
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.result
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.label
            r3 = 1
            if (r2 == 0) goto L2f
            if (r2 != r3) goto L27
            u8.AbstractC5361j7.c(r7)
            goto L52
        L27:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L2f:
            u8.AbstractC5361j7.c(r7)
            android.app.Activity r7 = r6.getCurrent()
            if (r7 != 0) goto L3b
            java.lang.Boolean r7 = java.lang.Boolean.FALSE
            return r7
        L3b:
            com.onesignal.common.threading.d r2 = new com.onesignal.common.threading.d
            r2.<init>()
            com.google.firebase.installations.b r4 = new com.google.firebase.installations.b
            r5 = 1
            r4.<init>(r2, r5)
            r6.decorViewReady(r7, r4)
            r0.label = r3
            java.lang.Object r7 = r2.waitForWake(r0)
            if (r7 != r1) goto L52
            return r1
        L52:
            java.lang.Boolean r7 = java.lang.Boolean.TRUE
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.core.internal.application.impl.a.waitUntilActivityReady(Uf.c):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x008c, code lost:
    
        if (Eh.C.n(100, r0) == r1) goto L66;
     */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0095 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x008c -> B:22:0x005a). Please report as a decompilation issue!!! */
    @Override // La.f
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object waitUntilSystemConditionsAvailable(Uf.c<? super java.lang.Boolean> r12) {
        /*
            Method dump skipped, instruction units count: 339
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.core.internal.application.impl.a.waitUntilSystemConditionsAvailable(Uf.c):java.lang.Object");
    }
}
