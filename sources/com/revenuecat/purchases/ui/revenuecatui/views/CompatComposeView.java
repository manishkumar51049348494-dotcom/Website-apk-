package com.revenuecat.purchases.ui.revenuecatui.views;

import F3.G;
import J1.AbstractC0937b;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.lifecycle.AbstractC1981q;
import androidx.lifecycle.C1989z;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.EnumC1979o;
import androidx.lifecycle.EnumC1980p;
import androidx.lifecycle.InterfaceC1986w;
import androidx.lifecycle.InterfaceC1987x;
import androidx.lifecycle.b0;
import androidx.lifecycle.p0;
import androidx.lifecycle.q0;
import androidx.work.impl.c;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.InternalRevenueCatAPI;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ContextExtensionsKt;
import com.revenuecat.purchases.ui.revenuecatui.helpers.Logger;
import g5.C3604e;
import g5.C3605f;
import g5.InterfaceC3606g;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import u8.AbstractC5479x0;

/* JADX INFO: loaded from: classes2.dex */
@InternalRevenueCatAPI
@Metadata(d1 = {"\u0000}\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0006*\u00014\b'\u0018\u0000 J2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0002JKB'\b\u0001\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0007\u0012\b\b\u0002\u0010\n\u001a\u00020\t¢\u0006\u0004\b\u000b\u0010\fJ\u000f\u0010\u000e\u001a\u00020\rH\u0002¢\u0006\u0004\b\u000e\u0010\u000fJ\u0019\u0010\u0013\u001a\u00020\u00122\b\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0002¢\u0006\u0004\b\u0013\u0010\u0014J\u0019\u0010\u0015\u001a\u00020\r2\b\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0002¢\u0006\u0004\b\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\rH\u0002¢\u0006\u0004\b\u0017\u0010\u000fJ\u000f\u0010\u0018\u001a\u00020\rH\u0002¢\u0006\u0004\b\u0018\u0010\u000fJ\u0015\u0010\u001a\u001a\u0004\u0018\u00010\u0019*\u00020\u0019H\u0002¢\u0006\u0004\b\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\rH\u0016¢\u0006\u0004\b\u001c\u0010\u000fJ\u0011\u0010\u001d\u001a\u0004\u0018\u00010\u0010H\u0014¢\u0006\u0004\b\u001d\u0010\u001eJ\u0019\u0010\u001f\u001a\u00020\r2\b\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0014¢\u0006\u0004\b\u001f\u0010\u0016J\u000f\u0010 \u001a\u00020\rH\u0014¢\u0006\u0004\b \u0010\u000fJ\u0017\u0010\"\u001a\u00020\r2\u0006\u0010!\u001a\u00020\tH\u0014¢\u0006\u0004\b\"\u0010#J\u0017\u0010&\u001a\u00020\r2\u0006\u0010%\u001a\u00020$H\u0016¢\u0006\u0004\b&\u0010'J\u000f\u0010(\u001a\u00020\rH\u0014¢\u0006\u0004\b(\u0010\u000fJ\u0017\u0010+\u001a\u00020$2\u0006\u0010*\u001a\u00020)H\u0016¢\u0006\u0004\b+\u0010,J\u000f\u0010-\u001a\u00020\rH\u0004¢\u0006\u0004\b-\u0010\u000fR\u0016\u0010.\u001a\u00020$8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b.\u0010/R\u0016\u00100\u001a\u00020$8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b0\u0010/R\u0016\u00101\u001a\u00020$8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b1\u0010/R\u0018\u00102\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b2\u00103R\u0014\u00105\u001a\u0002048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b5\u00106R\u0014\u00108\u001a\u0002078\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b8\u00109R\u001a\u0010;\u001a\u00020:8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b;\u0010<\u001a\u0004\b=\u0010>R\u001a\u0010@\u001a\u00020?8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b@\u0010A\u001a\u0004\bB\u0010CR\u0014\u0010D\u001a\u00020$8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\bD\u0010ER\u0014\u0010I\u001a\u00020F8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bG\u0010H¨\u0006L"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/views/CompatComposeView;", "LJ1/b;", "Landroidx/lifecycle/x;", "Lg5/g;", "Landroidx/lifecycle/q0;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", BuildConfig.FLAVOR, "defStyleAttr", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;I)V", "LPf/B;", "onDestroy", "()V", "Landroid/os/Parcelable;", "state", "Landroid/os/Bundle;", "performSave", "(Landroid/os/Parcelable;)Landroid/os/Bundle;", "performRestore", "(Landroid/os/Parcelable;)V", "initViewTreeOwners", "deinitViewTreeOwners", "Landroid/view/View;", "findWindowRoot", "(Landroid/view/View;)Landroid/view/View;", "onBackPressed", "onSaveInstanceState", "()Landroid/os/Parcelable;", "onRestoreInstanceState", "onAttachedToWindow", "visibility", "onWindowVisibilityChanged", "(I)V", BuildConfig.FLAVOR, "hasWindowFocus", "onWindowFocusChanged", "(Z)V", "onDetachedFromWindow", "Landroid/view/KeyEvent;", "event", "dispatchKeyEvent", "(Landroid/view/KeyEvent;)Z", "destroy", "isManagingLifecycle", "Z", "isManagingSavedState", "isManagingViewModelStore", "lifecycleOwner", "Landroidx/lifecycle/x;", "com/revenuecat/purchases/ui/revenuecatui/views/CompatComposeView$lifecycleObserver$1", "lifecycleObserver", "Lcom/revenuecat/purchases/ui/revenuecatui/views/CompatComposeView$lifecycleObserver$1;", "Lg5/f;", "savedStateRegistryController", "Lg5/f;", "Lg5/e;", "savedStateRegistry", "Lg5/e;", "getSavedStateRegistry", "()Lg5/e;", "Landroidx/lifecycle/p0;", "viewModelStore", "Landroidx/lifecycle/p0;", "getViewModelStore", "()Landroidx/lifecycle/p0;", "isManagingViewTree", "()Z", "Landroidx/lifecycle/q;", "getLifecycle", "()Landroidx/lifecycle/q;", "lifecycle", "Companion", "ViewLifecycleOwner", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public abstract class CompatComposeView extends AbstractC0937b implements InterfaceC1987x, InterfaceC3606g, q0 {
    private static final String KEY_SAVED_INSTANCE_STATE = "com.revenuecat.CompatComposeView.saved_instance_state";
    private boolean isManagingLifecycle;
    private boolean isManagingSavedState;
    private boolean isManagingViewModelStore;
    private final CompatComposeView$lifecycleObserver$1 lifecycleObserver;
    private InterfaceC1987x lifecycleOwner;
    private final C3604e savedStateRegistry;
    private final C3605f savedStateRegistryController;
    private final p0 viewModelStore;
    private static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\b\u0082\u0003\u0018\u00002\u00020\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T¢\u0006\u0002\n\u0000¨\u0006\u0005"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/views/CompatComposeView$Companion;", BuildConfig.FLAVOR, "()V", "KEY_SAVED_INSTANCE_STATE", BuildConfig.FLAVOR, "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC4097f abstractC4097f) {
            this();
        }

        private Companion() {
        }
    }

    @Metadata(d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0002\u0018\u00002\u00020\u0001B\u0011\u0012\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\u0007\u0010\bJ\r\u0010\t\u001a\u00020\u0006¢\u0006\u0004\b\t\u0010\bJ\u0015\u0010\f\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n¢\u0006\u0004\b\f\u0010\rJ\u0015\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000e¢\u0006\u0004\b\u0010\u0010\u0011J\r\u0010\u0012\u001a\u00020\u0006¢\u0006\u0004\b\u0012\u0010\bR\u0016\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0015\u0010\u0016R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0018\u0010\u0019R\u0014\u0010\u001d\u001a\u00020\u001a8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u001b\u0010\u001c¨\u0006\u001e"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/views/CompatComposeView$ViewLifecycleOwner;", "Landroidx/lifecycle/x;", "Landroid/app/Activity;", "activity", "<init>", "(Landroid/app/Activity;)V", "LPf/B;", "onAttachedToWindow", "()V", "onDetachedFromWindow", BuildConfig.FLAVOR, "visibility", "onWindowVisibilityChanged", "(I)V", BuildConfig.FLAVOR, "hasWindowFocus", "onWindowFocusChanged", "(Z)V", "destroy", "Landroid/app/Activity;", "Landroidx/lifecycle/z;", "lifecycleRegistry", "Landroidx/lifecycle/z;", "Landroid/app/Application$ActivityLifecycleCallbacks;", "activityLifecycleCallbacks", "Landroid/app/Application$ActivityLifecycleCallbacks;", "Landroidx/lifecycle/q;", "getLifecycle", "()Landroidx/lifecycle/q;", "lifecycle", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class ViewLifecycleOwner implements InterfaceC1987x {
        private final Activity activity;
        private Application.ActivityLifecycleCallbacks activityLifecycleCallbacks;
        private final C1989z lifecycleRegistry = new C1989z(this, true);

        public ViewLifecycleOwner(final Activity activity) {
            this.activity = activity;
            if (activity != null) {
                Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = new Application.ActivityLifecycleCallbacks() { // from class: com.revenuecat.purchases.ui.revenuecatui.views.CompatComposeView$ViewLifecycleOwner$1$1
                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public void onActivityCreated(Activity activity2, Bundle savedInstanceState) {
                        m.e(activity2, "activity");
                    }

                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public void onActivityDestroyed(Activity destroyedActivity) {
                        m.e(destroyedActivity, "destroyedActivity");
                        if (destroyedActivity == activity) {
                            this.destroy();
                        }
                    }

                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public void onActivityPaused(Activity activity2) {
                        m.e(activity2, "activity");
                    }

                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public void onActivityResumed(Activity activity2) {
                        m.e(activity2, "activity");
                    }

                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public void onActivitySaveInstanceState(Activity activity2, Bundle outState) {
                        m.e(activity2, "activity");
                        m.e(outState, "outState");
                    }

                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public void onActivityStarted(Activity activity2) {
                        m.e(activity2, "activity");
                    }

                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public void onActivityStopped(Activity activity2) {
                        m.e(activity2, "activity");
                    }
                };
                Application application = activity.getApplication();
                if (application != null) {
                    application.registerActivityLifecycleCallbacks(activityLifecycleCallbacks);
                }
                this.activityLifecycleCallbacks = activityLifecycleCallbacks;
            }
        }

        public final void destroy() {
            Application application;
            if (this.lifecycleRegistry.f26595c == EnumC1980p.f26579X) {
                return;
            }
            Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = this.activityLifecycleCallbacks;
            if (activityLifecycleCallbacks != null) {
                Activity activity = this.activity;
                if (activity != null && (application = activity.getApplication()) != null) {
                    application.unregisterActivityLifecycleCallbacks(activityLifecycleCallbacks);
                }
                this.activityLifecycleCallbacks = null;
            }
            if (this.lifecycleRegistry.f26595c.a(EnumC1980p.f26582i0)) {
                this.lifecycleRegistry.c(EnumC1979o.ON_STOP);
            }
            this.lifecycleRegistry.c(EnumC1979o.ON_DESTROY);
        }

        @Override // androidx.lifecycle.InterfaceC1987x
        public AbstractC1981q getLifecycle() {
            return this.lifecycleRegistry;
        }

        public final void onAttachedToWindow() {
            this.lifecycleRegistry.c(EnumC1979o.ON_CREATE);
            this.lifecycleRegistry.c(EnumC1979o.ON_START);
        }

        public final void onDetachedFromWindow() {
            destroy();
        }

        public final void onWindowFocusChanged(boolean hasWindowFocus) {
            if (hasWindowFocus) {
                this.lifecycleRegistry.c(EnumC1979o.ON_RESUME);
            } else {
                this.lifecycleRegistry.c(EnumC1979o.ON_PAUSE);
            }
        }

        public final void onWindowVisibilityChanged(int visibility) {
            if (visibility == 0) {
                this.lifecycleRegistry.c(EnumC1979o.ON_START);
            } else {
                this.lifecycleRegistry.c(EnumC1979o.ON_STOP);
            }
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CompatComposeView(Context context) {
        this(context, null, 0, 6, null);
        m.e(context, "context");
    }

    private final void deinitViewTreeOwners() {
        View viewFindWindowRoot;
        if (isManagingViewTree() && (viewFindWindowRoot = findWindowRoot(this)) != null) {
            if (b0.d(viewFindWindowRoot) == this) {
                b0.j(viewFindWindowRoot, null);
            }
            if (AbstractC5479x0.a(viewFindWindowRoot) == this) {
                AbstractC5479x0.d(viewFindWindowRoot, null);
            }
            if (b0.e(viewFindWindowRoot) == this) {
                b0.k(viewFindWindowRoot, null);
            }
        }
    }

    private final View findWindowRoot(View view) {
        ViewParent parent = view.getParent();
        ViewGroup viewGroup = null;
        while (parent != null && (parent instanceof ViewGroup)) {
            viewGroup = (ViewGroup) parent;
            parent = viewGroup.getParent();
        }
        return viewGroup;
    }

    private final void initViewTreeOwners() {
        InterfaceC1987x viewLifecycleOwner;
        View viewFindWindowRoot = findWindowRoot(this);
        if (viewFindWindowRoot == null) {
            return;
        }
        InterfaceC1987x interfaceC1987xD = b0.d(viewFindWindowRoot);
        if (this.lifecycleOwner == null) {
            if (interfaceC1987xD == null) {
                Context context = getContext();
                m.d(context, "context");
                viewLifecycleOwner = new ViewLifecycleOwner(ContextExtensionsKt.getActivity(context));
            } else {
                viewLifecycleOwner = interfaceC1987xD;
            }
            this.lifecycleOwner = viewLifecycleOwner;
            getLifecycle().addObserver(this.lifecycleObserver);
        }
        if (interfaceC1987xD == null) {
            b0.j(viewFindWindowRoot, this);
            this.isManagingLifecycle = true;
        }
        if (AbstractC5479x0.a(viewFindWindowRoot) == null) {
            AbstractC5479x0.d(viewFindWindowRoot, this);
            this.isManagingSavedState = true;
        }
        if (b0.e(viewFindWindowRoot) == null) {
            b0.k(viewFindWindowRoot, this);
            this.isManagingViewModelStore = true;
        }
    }

    private final boolean isManagingViewTree() {
        return this.isManagingLifecycle || this.isManagingSavedState || this.isManagingViewModelStore;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void onDestroy() {
        AbstractC1981q lifecycle;
        if (this.isManagingViewModelStore) {
            getViewModelStore().a();
        }
        InterfaceC1987x interfaceC1987x = this.lifecycleOwner;
        if (interfaceC1987x != null && (lifecycle = interfaceC1987x.getLifecycle()) != null) {
            lifecycle.removeObserver(this.lifecycleObserver);
        }
        this.lifecycleOwner = null;
    }

    private final void performRestore(Parcelable state) {
        Bundle bundle = new Bundle();
        bundle.putParcelable(KEY_SAVED_INSTANCE_STATE, state);
        this.savedStateRegistryController.b(bundle);
    }

    private final Bundle performSave(Parcelable state) {
        Bundle bundle = new Bundle();
        bundle.putParcelable(KEY_SAVED_INSTANCE_STATE, state);
        this.savedStateRegistryController.c(bundle);
        return bundle;
    }

    public final void destroy() {
        Logger.INSTANCE.d("CompatComposeView: Destroying lifecycle owner since destroy() was called.");
        InterfaceC1987x interfaceC1987x = this.lifecycleOwner;
        ViewLifecycleOwner viewLifecycleOwner = interfaceC1987x instanceof ViewLifecycleOwner ? (ViewLifecycleOwner) interfaceC1987x : null;
        if (viewLifecycleOwner != null) {
            viewLifecycleOwner.destroy();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchKeyEvent(KeyEvent event) {
        m.e(event, "event");
        if (!isManagingViewTree()) {
            return super.dispatchKeyEvent(event);
        }
        if (event.getKeyCode() != 4 || event.getAction() != 1) {
            return super.dispatchKeyEvent(event);
        }
        onBackPressed();
        return true;
    }

    @Override // androidx.lifecycle.InterfaceC1987x
    public AbstractC1981q getLifecycle() {
        AbstractC1981q lifecycle;
        InterfaceC1987x interfaceC1987x = this.lifecycleOwner;
        return (interfaceC1987x == null || (lifecycle = interfaceC1987x.getLifecycle()) == null) ? new AbstractC1981q() { // from class: com.revenuecat.purchases.ui.revenuecatui.views.CompatComposeView$lifecycle$1
            @Override // androidx.lifecycle.AbstractC1981q
            public void addObserver(InterfaceC1986w observer) {
                m.e(observer, "observer");
                Logger.INSTANCE.e("CompatComposeView: Attempted to add a LifecycleObserver when no LifecycleOwner is set.");
            }

            @Override // androidx.lifecycle.AbstractC1981q
            public EnumC1980p getCurrentState() {
                return EnumC1980p.f26580Y;
            }

            @Override // androidx.lifecycle.AbstractC1981q
            public void removeObserver(InterfaceC1986w observer) {
                m.e(observer, "observer");
                Logger.INSTANCE.e("CompatComposeView: Attempted to remove LifecycleObserver when no LifecycleOwner is set.");
            }
        } : lifecycle;
    }

    @Override // g5.InterfaceC3606g
    public C3604e getSavedStateRegistry() {
        return this.savedStateRegistry;
    }

    @Override // androidx.lifecycle.q0
    public p0 getViewModelStore() {
        return this.viewModelStore;
    }

    @Override // J1.AbstractC0937b, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        InterfaceC1987x interfaceC1987x = this.lifecycleOwner;
        if (interfaceC1987x != null && (interfaceC1987x instanceof ViewLifecycleOwner)) {
            Logger.INSTANCE.w("Attaching a previously-detached view to a window. Resetting state");
            ((ViewLifecycleOwner) interfaceC1987x).destroy();
            onDestroy();
        }
        initViewTreeOwners();
        if (this.isManagingSavedState) {
            this.savedStateRegistryController.a();
            performRestore(null);
        }
        InterfaceC1987x interfaceC1987x2 = this.lifecycleOwner;
        ViewLifecycleOwner viewLifecycleOwner = interfaceC1987x2 instanceof ViewLifecycleOwner ? (ViewLifecycleOwner) interfaceC1987x2 : null;
        if (viewLifecycleOwner != null) {
            viewLifecycleOwner.onAttachedToWindow();
        }
        super.onAttachedToWindow();
    }

    public void onBackPressed() {
        ViewParent parent = getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup != null) {
            viewGroup.removeView(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        InterfaceC1987x interfaceC1987x = this.lifecycleOwner;
        ViewLifecycleOwner viewLifecycleOwner = interfaceC1987x instanceof ViewLifecycleOwner ? (ViewLifecycleOwner) interfaceC1987x : null;
        if (viewLifecycleOwner != null) {
            viewLifecycleOwner.onDetachedFromWindow();
        }
        deinitViewTreeOwners();
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public void onRestoreInstanceState(Parcelable state) {
        super.onRestoreInstanceState(state);
        if (this.isManagingSavedState) {
            performRestore(state);
        }
    }

    @Override // android.view.View
    public Parcelable onSaveInstanceState() {
        Parcelable parcelableOnSaveInstanceState = super.onSaveInstanceState();
        if (this.isManagingSavedState) {
            performSave(parcelableOnSaveInstanceState);
        }
        return parcelableOnSaveInstanceState;
    }

    @Override // android.view.View
    public void onWindowFocusChanged(boolean hasWindowFocus) {
        super.onWindowFocusChanged(hasWindowFocus);
        if (hasWindowFocus && isManagingViewTree()) {
            setFocusableInTouchMode(true);
            setFocusable(true);
            requestFocus();
        }
        InterfaceC1987x interfaceC1987x = this.lifecycleOwner;
        ViewLifecycleOwner viewLifecycleOwner = interfaceC1987x instanceof ViewLifecycleOwner ? (ViewLifecycleOwner) interfaceC1987x : null;
        if (viewLifecycleOwner != null) {
            viewLifecycleOwner.onWindowFocusChanged(hasWindowFocus);
        }
    }

    @Override // android.view.View
    public void onWindowVisibilityChanged(int visibility) {
        super.onWindowVisibilityChanged(visibility);
        InterfaceC1987x interfaceC1987x = this.lifecycleOwner;
        ViewLifecycleOwner viewLifecycleOwner = interfaceC1987x instanceof ViewLifecycleOwner ? (ViewLifecycleOwner) interfaceC1987x : null;
        if (viewLifecycleOwner != null) {
            viewLifecycleOwner.onWindowVisibilityChanged(visibility);
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CompatComposeView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0, 4, null);
        m.e(context, "context");
    }

    public /* synthetic */ CompatComposeView(Context context, AttributeSet attributeSet, int i5, int i10, AbstractC4097f abstractC4097f) {
        this(context, (i10 & 2) != 0 ? null : attributeSet, (i10 & 4) != 0 ? 0 : i5);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r2v1, types: [com.revenuecat.purchases.ui.revenuecatui.views.CompatComposeView$lifecycleObserver$1] */
    public CompatComposeView(Context context, AttributeSet attributeSet, int i5) {
        super(context, attributeSet, i5);
        m.e(context, "context");
        this.lifecycleObserver = new DefaultLifecycleObserver() { // from class: com.revenuecat.purchases.ui.revenuecatui.views.CompatComposeView$lifecycleObserver$1
            @Override // androidx.lifecycle.DefaultLifecycleObserver
            public /* bridge */ /* synthetic */ void onCreate(InterfaceC1987x interfaceC1987x) {
                super.onCreate(interfaceC1987x);
            }

            @Override // androidx.lifecycle.DefaultLifecycleObserver
            public void onDestroy(InterfaceC1987x owner) {
                m.e(owner, "owner");
                this.this$0.onDestroy();
            }

            @Override // androidx.lifecycle.DefaultLifecycleObserver
            public /* bridge */ /* synthetic */ void onPause(InterfaceC1987x interfaceC1987x) {
                super.onPause(interfaceC1987x);
            }

            @Override // androidx.lifecycle.DefaultLifecycleObserver
            public /* bridge */ /* synthetic */ void onResume(InterfaceC1987x interfaceC1987x) {
                super.onResume(interfaceC1987x);
            }

            @Override // androidx.lifecycle.DefaultLifecycleObserver
            public /* bridge */ /* synthetic */ void onStart(InterfaceC1987x interfaceC1987x) {
                super.onStart(interfaceC1987x);
            }

            @Override // androidx.lifecycle.DefaultLifecycleObserver
            public /* bridge */ /* synthetic */ void onStop(InterfaceC1987x interfaceC1987x) {
                super.onStop(interfaceC1987x);
            }
        };
        C3605f c3605f = new C3605f(new G(this, new c(this, 13)));
        this.savedStateRegistryController = c3605f;
        this.savedStateRegistry = c3605f.f33780b;
        this.viewModelStore = new p0();
    }
}
