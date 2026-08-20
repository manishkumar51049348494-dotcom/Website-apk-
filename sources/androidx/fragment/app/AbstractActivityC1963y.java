package androidx.fragment.app;

import B2.InterfaceC0232b;
import android.app.SharedElementCallback;
import android.content.Context;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Bundle;
import android.util.AttributeSet;
import android.util.Log;
import android.view.MenuItem;
import android.view.View;
import androidx.lifecycle.C1989z;
import androidx.lifecycle.EnumC1979o;
import androidx.lifecycle.EnumC1980p;
import h.InterfaceC3647b;
import java.io.FileDescriptor;
import java.io.PrintWriter;

/* JADX INFO: renamed from: androidx.fragment.app.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractActivityC1963y extends e.k implements InterfaceC0232b {
    static final String LIFECYCLE_TAG = "android:support:lifecycle";
    boolean mCreated;
    boolean mResumed;
    final B mFragments = new B(new C1962x(this));
    final C1989z mFragmentLifecycleRegistry = new C1989z(this, true);
    boolean mStopped = true;

    public AbstractActivityC1963y() {
        getSavedStateRegistry().c(LIFECYCLE_TAG, new C1959u(this, 0));
        final int i5 = 0;
        addOnConfigurationChangedListener(new O2.a(this) { // from class: androidx.fragment.app.v

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ AbstractActivityC1963y f26455b;

            {
                this.f26455b = this;
            }

            @Override // O2.a
            public final void accept(Object obj) {
                switch (i5) {
                    case 0:
                        this.f26455b.mFragments.a();
                        break;
                    default:
                        this.f26455b.mFragments.a();
                        break;
                }
            }
        });
        final int i10 = 1;
        addOnNewIntentListener(new O2.a(this) { // from class: androidx.fragment.app.v

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ AbstractActivityC1963y f26455b;

            {
                this.f26455b = this;
            }

            @Override // O2.a
            public final void accept(Object obj) {
                switch (i10) {
                    case 0:
                        this.f26455b.mFragments.a();
                        break;
                    default:
                        this.f26455b.mFragments.a();
                        break;
                }
            }
        });
        addOnContextAvailableListener(new InterfaceC3647b() { // from class: androidx.fragment.app.w
            @Override // h.InterfaceC3647b
            public final void a(e.k kVar) {
                C1962x c1962x = this.f26456a.mFragments.f26202a;
                c1962x.f26460i0.b(c1962x, c1962x, null);
            }
        });
    }

    public static boolean f(N n) {
        EnumC1980p enumC1980p = EnumC1980p.f26581Z;
        boolean zF = false;
        for (AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t : n.f26234c.Q()) {
            if (abstractComponentCallbacksC1958t != null) {
                C1962x c1962x = abstractComponentCallbacksC1958t.f26449x0;
                if ((c1962x == null ? null : c1962x.f26461j0) != null) {
                    zF |= f(abstractComponentCallbacksC1958t.h());
                }
                W w4 = abstractComponentCallbacksC1958t.f26424S0;
                if (w4 != null) {
                    w4.b();
                    if (w4.f26303j0.f26595c.compareTo(EnumC1980p.f26582i0) >= 0) {
                        abstractComponentCallbacksC1958t.f26424S0.f26303j0.e(enumC1980p);
                        zF = true;
                    }
                }
                if (abstractComponentCallbacksC1958t.f26423R0.f26595c.compareTo(EnumC1980p.f26582i0) >= 0) {
                    abstractComponentCallbacksC1958t.f26423R0.e(enumC1980p);
                    zF = true;
                }
            }
        }
        return zF;
    }

    public final View dispatchFragmentsOnCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        return this.mFragments.f26202a.f26460i0.f26237f.onCreateView(view, str, context, attributeSet);
    }

    @Override // android.app.Activity
    public void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.dump(str, fileDescriptor, printWriter, strArr);
        if (shouldDumpInternalState(strArr)) {
            printWriter.print(str);
            printWriter.print("Local FragmentActivity ");
            printWriter.print(Integer.toHexString(System.identityHashCode(this)));
            printWriter.println(" State:");
            String str2 = str + "  ";
            printWriter.print(str2);
            printWriter.print("mCreated=");
            printWriter.print(this.mCreated);
            printWriter.print(" mResumed=");
            printWriter.print(this.mResumed);
            printWriter.print(" mStopped=");
            printWriter.print(this.mStopped);
            if (getApplication() != null) {
                new D3.f(this, getViewModelStore()).a(str2, printWriter);
            }
            this.mFragments.f26202a.f26460i0.u(str, fileDescriptor, printWriter, strArr);
        }
    }

    public N getSupportFragmentManager() {
        return this.mFragments.f26202a.f26460i0;
    }

    @Deprecated
    public D3.a getSupportLoaderManager() {
        return new D3.f(this, getViewModelStore());
    }

    public void markFragmentsCreated() {
        N supportFragmentManager;
        do {
            supportFragmentManager = getSupportFragmentManager();
            EnumC1980p enumC1980p = EnumC1980p.f26579X;
        } while (f(supportFragmentManager));
    }

    @Override // e.k, android.app.Activity
    public void onActivityResult(int i5, int i10, Intent intent) {
        this.mFragments.a();
        super.onActivityResult(i5, i10, intent);
    }

    @Deprecated
    public void onAttachFragment(AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t) {
    }

    @Override // e.k, B2.h, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.mFragmentLifecycleRegistry.c(EnumC1979o.ON_CREATE);
        O o10 = this.mFragments.f26202a.f26460i0;
        o10.f26223E = false;
        o10.f26224F = false;
        o10.f26230L.f26270f = false;
        o10.t(1);
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory2
    public View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        View viewDispatchFragmentsOnCreateView = dispatchFragmentsOnCreateView(view, str, context, attributeSet);
        return viewDispatchFragmentsOnCreateView == null ? super.onCreateView(view, str, context, attributeSet) : viewDispatchFragmentsOnCreateView;
    }

    @Override // android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        this.mFragments.f26202a.f26460i0.k();
        this.mFragmentLifecycleRegistry.c(EnumC1979o.ON_DESTROY);
    }

    @Override // e.k, android.app.Activity, android.view.Window.Callback
    public boolean onMenuItemSelected(int i5, MenuItem menuItem) {
        if (super.onMenuItemSelected(i5, menuItem)) {
            return true;
        }
        if (i5 == 6) {
            return this.mFragments.f26202a.f26460i0.i();
        }
        return false;
    }

    @Override // android.app.Activity
    public void onPause() {
        super.onPause();
        this.mResumed = false;
        this.mFragments.f26202a.f26460i0.t(5);
        this.mFragmentLifecycleRegistry.c(EnumC1979o.ON_PAUSE);
    }

    @Override // android.app.Activity
    public void onPostResume() {
        super.onPostResume();
        onResumeFragments();
    }

    @Override // e.k, android.app.Activity
    public void onRequestPermissionsResult(int i5, String[] strArr, int[] iArr) {
        this.mFragments.a();
        super.onRequestPermissionsResult(i5, strArr, iArr);
    }

    @Override // android.app.Activity
    public void onResume() {
        this.mFragments.a();
        super.onResume();
        this.mResumed = true;
        this.mFragments.f26202a.f26460i0.x(true);
    }

    public void onResumeFragments() {
        this.mFragmentLifecycleRegistry.c(EnumC1979o.ON_RESUME);
        O o10 = this.mFragments.f26202a.f26460i0;
        o10.f26223E = false;
        o10.f26224F = false;
        o10.f26230L.f26270f = false;
        o10.t(7);
    }

    @Override // android.app.Activity
    public void onStart() {
        this.mFragments.a();
        super.onStart();
        this.mStopped = false;
        if (!this.mCreated) {
            this.mCreated = true;
            O o10 = this.mFragments.f26202a.f26460i0;
            o10.f26223E = false;
            o10.f26224F = false;
            o10.f26230L.f26270f = false;
            o10.t(4);
        }
        this.mFragments.f26202a.f26460i0.x(true);
        this.mFragmentLifecycleRegistry.c(EnumC1979o.ON_START);
        O o11 = this.mFragments.f26202a.f26460i0;
        o11.f26223E = false;
        o11.f26224F = false;
        o11.f26230L.f26270f = false;
        o11.t(5);
    }

    @Override // android.app.Activity
    public void onStateNotSaved() {
        this.mFragments.a();
    }

    @Override // android.app.Activity
    public void onStop() {
        super.onStop();
        this.mStopped = true;
        markFragmentsCreated();
        O o10 = this.mFragments.f26202a.f26460i0;
        o10.f26224F = true;
        o10.f26230L.f26270f = true;
        o10.t(4);
        this.mFragmentLifecycleRegistry.c(EnumC1979o.ON_STOP);
    }

    public void setEnterSharedElementCallback(B2.C c10) {
        setEnterSharedElementCallback((SharedElementCallback) null);
    }

    public void setExitSharedElementCallback(B2.C c10) {
        setExitSharedElementCallback((SharedElementCallback) null);
    }

    public void startActivityFromFragment(AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t, Intent intent, int i5, Bundle bundle) throws Exception {
        if (i5 == -1) {
            startActivityForResult(intent, -1, bundle);
        } else {
            abstractComponentCallbacksC1958t.M(intent, i5, bundle);
        }
    }

    @Deprecated
    public void startIntentSenderFromFragment(AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t, IntentSender intentSender, int i5, Intent intent, int i10, int i11, int i12, Bundle bundle) throws Exception {
        Intent intent2;
        if (i5 == -1) {
            startIntentSenderForResult(intentSender, i5, intent, i10, i11, i12, bundle);
            return;
        }
        if (abstractComponentCallbacksC1958t.f26449x0 == null) {
            throw new IllegalStateException(androidx.datastore.preferences.protobuf.X.p("Fragment ", abstractComponentCallbacksC1958t, " not attached to Activity"));
        }
        if (N.G(2)) {
            Log.v("FragmentManager", "Fragment " + abstractComponentCallbacksC1958t + " received the following in startIntentSenderForResult() requestCode: " + i5 + " IntentSender: " + intentSender + " fillInIntent: " + intent + " options: " + bundle);
        }
        N nK = abstractComponentCallbacksC1958t.k();
        if (nK.f26220A == null) {
            C1962x c1962x = nK.f26249t;
            if (i5 == -1) {
                c1962x.f26457X.startIntentSenderForResult(intentSender, i5, intent, i10, i11, i12, bundle);
                return;
            } else {
                c1962x.getClass();
                throw new IllegalStateException("Starting intent sender with a requestCode requires a FragmentActivity host");
            }
        }
        if (bundle != null) {
            if (intent == null) {
                intent2 = new Intent();
                intent2.putExtra("androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE", true);
            } else {
                intent2 = intent;
            }
            if (N.G(2)) {
                Log.v("FragmentManager", "ActivityOptions " + bundle + " were added to fillInIntent " + intent2 + " for fragment " + abstractComponentCallbacksC1958t);
            }
            intent2.putExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE", bundle);
        } else {
            intent2 = intent;
        }
        kotlin.jvm.internal.m.e(intentSender, "intentSender");
        i.k kVar = new i.k(intentSender, intent2, i10, i11);
        nK.f26222C.addLast(new K(abstractComponentCallbacksC1958t.f26435j0, i5));
        if (N.G(2)) {
            Log.v("FragmentManager", "Fragment " + abstractComponentCallbacksC1958t + "is launching an IntentSender for result ");
        }
        nK.f26220A.a(kVar);
    }

    public void supportFinishAfterTransition() {
        finishAfterTransition();
    }

    public void supportPostponeEnterTransition() {
        postponeEnterTransition();
    }

    public void supportStartPostponedEnterTransition() {
        startPostponedEnterTransition();
    }

    @Override // B2.InterfaceC0232b
    @Deprecated
    public final void validateRequestPermissionsRequestCode(int i5) {
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory
    public View onCreateView(String str, Context context, AttributeSet attributeSet) {
        View viewDispatchFragmentsOnCreateView = dispatchFragmentsOnCreateView(null, str, context, attributeSet);
        return viewDispatchFragmentsOnCreateView == null ? super.onCreateView(str, context, attributeSet) : viewDispatchFragmentsOnCreateView;
    }

    public void startActivityFromFragment(AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t, Intent intent, int i5) throws Exception {
        startActivityFromFragment(abstractComponentCallbacksC1958t, intent, i5, (Bundle) null);
    }
}
