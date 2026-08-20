package e;

import F3.G;
import J1.C0975u0;
import P2.C1298m;
import P2.C1300n;
import P2.C1301o;
import P2.C1302p;
import P2.InterfaceC1303q;
import Pf.InterfaceC1367c;
import android.app.Application;
import android.app.PictureInPictureUiState;
import android.content.Context;
import android.content.Intent;
import android.content.IntentSender;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.os.Trace;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.lifecycle.AbstractC1981q;
import androidx.lifecycle.C1989z;
import androidx.lifecycle.EnumC1979o;
import androidx.lifecycle.EnumC1980p;
import androidx.lifecycle.InterfaceC1975k;
import androidx.lifecycle.InterfaceC1985v;
import androidx.lifecycle.InterfaceC1987x;
import androidx.lifecycle.V;
import androidx.lifecycle.X;
import androidx.lifecycle.b0;
import androidx.lifecycle.k0;
import androidx.lifecycle.l0;
import androidx.lifecycle.p0;
import androidx.lifecycle.q0;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import fg.InterfaceC3541a;
import g5.C3601b;
import g5.C3604e;
import g5.C3605f;
import g5.InterfaceC3606g;
import h.C3646a;
import h.InterfaceC3647b;
import i.AbstractC3680d;
import i.InterfaceC3678b;
import i.InterfaceC3679c;
import j.AbstractC3867b;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.internal.F;
import pf.C4669c;
import u8.AbstractC5316e7;
import u8.AbstractC5352i7;
import u8.AbstractC5479x0;

/* JADX INFO: loaded from: classes.dex */
public abstract class k extends B2.h implements q0, InterfaceC1975k, InterfaceC3606g, InterfaceC3435C, R4.d, i.j, InterfaceC3679c, C2.c {
    private static final String ACTIVITY_RESULT_TAG = "android:support:activity-result";
    private static final C3441f Companion = new C3441f();
    private p0 _viewModelStore;
    private final i.i activityResultRegistry;
    private int contentLayoutId;
    private final Pf.i defaultViewModelProviderFactory$delegate;
    private boolean dispatchingOnMultiWindowModeChanged;
    private boolean dispatchingOnPictureInPictureModeChanged;
    private final Pf.i fullyDrawnReporter$delegate;
    private boolean hasPictureInPictureSystemFeature;
    private final AtomicInteger nextLocalRequestCode;
    private final Pf.i onBackPressedDispatcher$delegate;
    private final Pf.i onBackPressedInput$delegate;
    private final CopyOnWriteArrayList<O2.a> onConfigurationChangedListeners;
    private final CopyOnWriteArrayList<O2.a> onMultiWindowModeChangedListeners;
    private final CopyOnWriteArrayList<O2.a> onNewIntentListeners;
    private final CopyOnWriteArrayList<O2.a> onPictureInPictureModeChangedListeners;
    private final CopyOnWriteArrayList<O2.a> onPictureInPictureUiStateChangedListeners;
    private final CopyOnWriteArrayList<O2.a> onTrimMemoryListeners;
    private final CopyOnWriteArrayList<Runnable> onUserLeaveHintListeners;
    private final h reportFullyDrawnExecutor;
    private final C3605f savedStateRegistryController;
    private final C3646a contextAwareHelper = new C3646a();
    private final C1302p menuHostHelper = new C1302p(new RunnableC3437b(this, 1));

    public k() {
        C3605f c3605f = new C3605f(new G(this, new androidx.work.impl.c(this, 13)));
        this.savedStateRegistryController = c3605f;
        this.reportFullyDrawnExecutor = new i(this);
        this.fullyDrawnReporter$delegate = AbstractC5352i7.c(new C3438c(this, 1));
        this.nextLocalRequestCode = new AtomicInteger();
        this.activityResultRegistry = new j(this);
        this.onConfigurationChangedListeners = new CopyOnWriteArrayList<>();
        this.onTrimMemoryListeners = new CopyOnWriteArrayList<>();
        this.onNewIntentListeners = new CopyOnWriteArrayList<>();
        this.onMultiWindowModeChangedListeners = new CopyOnWriteArrayList<>();
        this.onPictureInPictureModeChangedListeners = new CopyOnWriteArrayList<>();
        this.onPictureInPictureUiStateChangedListeners = new CopyOnWriteArrayList<>();
        this.onUserLeaveHintListeners = new CopyOnWriteArrayList<>();
        this.onBackPressedInput$delegate = AbstractC5352i7.c(new C3438c(this, 2));
        if (getLifecycle() == null) {
            throw new IllegalStateException("getLifecycle() returned null in ComponentActivity's constructor. Please make sure you are lazily constructing your Lifecycle in the first call to getLifecycle() rather than relying on field initialization.");
        }
        final int i5 = 0;
        getLifecycle().addObserver(new InterfaceC1985v(this) { // from class: e.d

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ k f32927Y;

            {
                this.f32927Y = this;
            }

            @Override // androidx.lifecycle.InterfaceC1985v
            public final void e(InterfaceC1987x interfaceC1987x, EnumC1979o enumC1979o) {
                Window window;
                View viewPeekDecorView;
                switch (i5) {
                    case 0:
                        if (enumC1979o == EnumC1979o.ON_STOP && (window = this.f32927Y.getWindow()) != null && (viewPeekDecorView = window.peekDecorView()) != null) {
                            viewPeekDecorView.cancelPendingInputEvents();
                            break;
                        }
                        break;
                    default:
                        k.c(this.f32927Y, interfaceC1987x, enumC1979o);
                        break;
                }
            }
        });
        final int i10 = 1;
        getLifecycle().addObserver(new InterfaceC1985v(this) { // from class: e.d

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ k f32927Y;

            {
                this.f32927Y = this;
            }

            @Override // androidx.lifecycle.InterfaceC1985v
            public final void e(InterfaceC1987x interfaceC1987x, EnumC1979o enumC1979o) {
                Window window;
                View viewPeekDecorView;
                switch (i10) {
                    case 0:
                        if (enumC1979o == EnumC1979o.ON_STOP && (window = this.f32927Y.getWindow()) != null && (viewPeekDecorView = window.peekDecorView()) != null) {
                            viewPeekDecorView.cancelPendingInputEvents();
                            break;
                        }
                        break;
                    default:
                        k.c(this.f32927Y, interfaceC1987x, enumC1979o);
                        break;
                }
            }
        });
        getLifecycle().addObserver(new C3601b(this, 2));
        c3605f.a();
        b0.c(this);
        getSavedStateRegistry().c(ACTIVITY_RESULT_TAG, new C0975u0(this, 1));
        addOnContextAvailableListener(new InterfaceC3647b() { // from class: e.e
            @Override // h.InterfaceC3647b
            public final void a(k kVar) {
                k.e(this.f32928a, kVar);
            }
        });
        this.defaultViewModelProviderFactory$delegate = AbstractC5352i7.c(new C3438c(this, 3));
        this.onBackPressedDispatcher$delegate = AbstractC5352i7.c(new C3438c(this, 4));
    }

    public static Bundle a(k kVar) {
        Bundle bundle = new Bundle();
        i.i iVar = kVar.activityResultRegistry;
        iVar.getClass();
        LinkedHashMap linkedHashMap = iVar.f34032b;
        bundle.putIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS", new ArrayList<>(linkedHashMap.values()));
        bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS", new ArrayList<>(linkedHashMap.keySet()));
        bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS", new ArrayList<>(iVar.f34034d));
        bundle.putBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT", new Bundle(iVar.f34037g));
        return bundle;
    }

    public static final void access$ensureViewModelStore(k kVar) {
        if (kVar._viewModelStore == null) {
            g gVar = (g) kVar.getLastNonConfigurationInstance();
            if (gVar != null) {
                kVar._viewModelStore = gVar.f32930b;
            }
            if (kVar._viewModelStore == null) {
                kVar._viewModelStore = new p0();
            }
        }
    }

    public static t b(k kVar) {
        return new t(kVar.reportFullyDrawnExecutor, new C3438c(kVar, 0));
    }

    public static void c(k kVar, InterfaceC1987x interfaceC1987x, EnumC1979o enumC1979o) {
        if (enumC1979o == EnumC1979o.ON_DESTROY) {
            kVar.contextAwareHelper.f33855b = null;
            if (!kVar.isChangingConfigurations()) {
                kVar.getViewModelStore().a();
            }
            i iVar = (i) kVar.reportFullyDrawnExecutor;
            k kVar2 = iVar.f32934i0;
            kVar2.getWindow().getDecorView().removeCallbacks(iVar);
            kVar2.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(iVar);
        }
    }

    public static void d(k kVar) {
        try {
            super.onBackPressed();
        } catch (IllegalStateException e10) {
            if (!kotlin.jvm.internal.m.a(e10.getMessage(), "Can not perform this action after onSaveInstanceState")) {
                throw e10;
            }
        } catch (NullPointerException e11) {
            if (!kotlin.jvm.internal.m.a(e11.getMessage(), "Attempt to invoke virtual method 'android.os.Handler android.app.FragmentHostCallback.getHandler()' on a null object reference")) {
                throw e11;
            }
        }
    }

    public static void e(k kVar, Context it) {
        kotlin.jvm.internal.m.e(it, "it");
        Bundle bundleA = kVar.getSavedStateRegistry().a(ACTIVITY_RESULT_TAG);
        if (bundleA != null) {
            i.i iVar = kVar.activityResultRegistry;
            LinkedHashMap linkedHashMap = iVar.f34032b;
            LinkedHashMap linkedHashMap2 = iVar.f34031a;
            Bundle bundle = iVar.f34037g;
            ArrayList<Integer> integerArrayList = bundleA.getIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS");
            ArrayList<String> stringArrayList = bundleA.getStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS");
            if (stringArrayList == null || integerArrayList == null) {
                return;
            }
            ArrayList<String> stringArrayList2 = bundleA.getStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS");
            if (stringArrayList2 != null) {
                iVar.f34034d.addAll(stringArrayList2);
            }
            Bundle bundle2 = bundleA.getBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT");
            if (bundle2 != null) {
                bundle.putAll(bundle2);
            }
            int size = stringArrayList.size();
            for (int i5 = 0; i5 < size; i5++) {
                String str = stringArrayList.get(i5);
                if (linkedHashMap.containsKey(str)) {
                    Integer num = (Integer) linkedHashMap.remove(str);
                    if (!bundle.containsKey(str)) {
                        F.b(linkedHashMap2).remove(num);
                    }
                }
                Integer num2 = integerArrayList.get(i5);
                kotlin.jvm.internal.m.d(num2, "get(...)");
                int iIntValue = num2.intValue();
                String str2 = stringArrayList.get(i5);
                kotlin.jvm.internal.m.d(str2, "get(...)");
                String str3 = str2;
                linkedHashMap2.put(Integer.valueOf(iIntValue), str3);
                iVar.f34032b.put(str3, Integer.valueOf(iIntValue));
            }
        }
    }

    @Override // android.app.Activity
    public void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        initializeViewTreeOwners();
        h hVar = this.reportFullyDrawnExecutor;
        View decorView = getWindow().getDecorView();
        kotlin.jvm.internal.m.d(decorView, "getDecorView(...)");
        ((i) hVar).a(decorView);
        super.addContentView(view, layoutParams);
    }

    public void addMenuProvider(InterfaceC1303q provider) {
        kotlin.jvm.internal.m.e(provider, "provider");
        C1302p c1302p = this.menuHostHelper;
        c1302p.f16090b.add(provider);
        c1302p.f16089a.run();
    }

    @Override // C2.c
    public final void addOnConfigurationChangedListener(O2.a listener) {
        kotlin.jvm.internal.m.e(listener, "listener");
        this.onConfigurationChangedListeners.add(listener);
    }

    public final void addOnContextAvailableListener(InterfaceC3647b listener) {
        kotlin.jvm.internal.m.e(listener, "listener");
        C3646a c3646a = this.contextAwareHelper;
        c3646a.getClass();
        k kVar = c3646a.f33855b;
        if (kVar != null) {
            listener.a(kVar);
        }
        c3646a.f33854a.add(listener);
    }

    public final void addOnMultiWindowModeChangedListener(O2.a listener) {
        kotlin.jvm.internal.m.e(listener, "listener");
        this.onMultiWindowModeChangedListeners.add(listener);
    }

    public final void addOnNewIntentListener(O2.a listener) {
        kotlin.jvm.internal.m.e(listener, "listener");
        this.onNewIntentListeners.add(listener);
    }

    public final void addOnPictureInPictureModeChangedListener(O2.a listener) {
        kotlin.jvm.internal.m.e(listener, "listener");
        this.onPictureInPictureModeChangedListeners.add(listener);
    }

    public final void addOnPictureInPictureUiStateChangedListener(O2.a listener) {
        kotlin.jvm.internal.m.e(listener, "listener");
        this.onPictureInPictureUiStateChangedListeners.add(listener);
    }

    public final void addOnTrimMemoryListener(O2.a listener) {
        kotlin.jvm.internal.m.e(listener, "listener");
        this.onTrimMemoryListeners.add(listener);
    }

    public final void addOnUserLeaveHintListener(Runnable listener) {
        kotlin.jvm.internal.m.e(listener, "listener");
        this.onUserLeaveHintListeners.add(listener);
    }

    public final void enterPictureInPictureMode(B2.A params) {
        kotlin.jvm.internal.m.e(params, "params");
        throw null;
    }

    @Override // i.j
    public final i.i getActivityResultRegistry() {
        return this.activityResultRegistry;
    }

    @Override // androidx.lifecycle.InterfaceC1975k
    public A3.c getDefaultViewModelCreationExtras() {
        A3.f fVar = new A3.f(0);
        Application application = getApplication();
        LinkedHashMap linkedHashMap = fVar.f127a;
        if (application != null) {
            linkedHashMap.put(k0.f26574c, getApplication());
        }
        linkedHashMap.put(b0.f26535a, this);
        linkedHashMap.put(b0.f26536b, this);
        Intent intent = getIntent();
        Bundle extras = intent != null ? intent.getExtras() : null;
        if (extras != null) {
            linkedHashMap.put(b0.f26537c, extras);
        }
        return fVar;
    }

    @Override // androidx.lifecycle.InterfaceC1975k
    public l0 getDefaultViewModelProviderFactory() {
        return (l0) this.defaultViewModelProviderFactory$delegate.getValue();
    }

    public t getFullyDrawnReporter() {
        return (t) this.fullyDrawnReporter$delegate.getValue();
    }

    @InterfaceC1367c
    public Object getLastCustomNonConfigurationInstance() {
        g gVar = (g) getLastNonConfigurationInstance();
        if (gVar != null) {
            return gVar.f32929a;
        }
        return null;
    }

    @Override // B2.h, androidx.lifecycle.InterfaceC1987x
    public AbstractC1981q getLifecycle() {
        return super.getLifecycle();
    }

    @Override // R4.d
    public R4.c getNavigationEventDispatcher() {
        return getOnBackPressedDispatcher().b().f32958c;
    }

    @Override // e.InterfaceC3435C
    public final C3434B getOnBackPressedDispatcher() {
        return (C3434B) this.onBackPressedDispatcher$delegate.getValue();
    }

    @Override // g5.InterfaceC3606g
    public final C3604e getSavedStateRegistry() {
        return this.savedStateRegistryController.f33780b;
    }

    @Override // androidx.lifecycle.q0
    public p0 getViewModelStore() {
        if (getApplication() == null) {
            throw new IllegalStateException("Your activity is not yet attached to the Application instance. You can't request ViewModel before onCreate call.");
        }
        if (this._viewModelStore == null) {
            g gVar = (g) getLastNonConfigurationInstance();
            if (gVar != null) {
                this._viewModelStore = gVar.f32930b;
            }
            if (this._viewModelStore == null) {
                this._viewModelStore = new p0();
            }
        }
        p0 p0Var = this._viewModelStore;
        kotlin.jvm.internal.m.b(p0Var);
        return p0Var;
    }

    public void initializeViewTreeOwners() {
        View decorView = getWindow().getDecorView();
        kotlin.jvm.internal.m.d(decorView, "getDecorView(...)");
        b0.j(decorView, this);
        View decorView2 = getWindow().getDecorView();
        kotlin.jvm.internal.m.d(decorView2, "getDecorView(...)");
        b0.k(decorView2, this);
        View decorView3 = getWindow().getDecorView();
        kotlin.jvm.internal.m.d(decorView3, "getDecorView(...)");
        AbstractC5479x0.d(decorView3, this);
        View decorView4 = getWindow().getDecorView();
        kotlin.jvm.internal.m.d(decorView4, "getDecorView(...)");
        decorView4.setTag(R.id.view_tree_on_back_pressed_dispatcher_owner, this);
        View decorView5 = getWindow().getDecorView();
        kotlin.jvm.internal.m.d(decorView5, "getDecorView(...)");
        decorView5.setTag(R.id.report_drawn, this);
        View decorView6 = getWindow().getDecorView();
        kotlin.jvm.internal.m.d(decorView6, "getDecorView(...)");
        decorView6.setTag(R.id.view_tree_navigation_event_dispatcher_owner, this);
    }

    public void invalidateMenu() {
        invalidateOptionsMenu();
    }

    @Override // android.app.Activity
    @InterfaceC1367c
    public void onActivityResult(int i5, int i10, Intent intent) {
        if (this.activityResultRegistry.a(i5, i10, intent)) {
            return;
        }
        super.onActivityResult(i5, i10, intent);
    }

    @Override // android.app.Activity
    @InterfaceC1367c
    public void onBackPressed() {
        ((R4.a) this.onBackPressedInput$delegate.getValue()).a();
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration newConfig) {
        kotlin.jvm.internal.m.e(newConfig, "newConfig");
        super.onConfigurationChanged(newConfig);
        Iterator<O2.a> it = this.onConfigurationChangedListeners.iterator();
        kotlin.jvm.internal.m.d(it, "iterator(...)");
        while (it.hasNext()) {
            it.next().accept(newConfig);
        }
    }

    @Override // B2.h, android.app.Activity
    public void onCreate(Bundle bundle) {
        this.savedStateRegistryController.b(bundle);
        C3646a c3646a = this.contextAwareHelper;
        c3646a.getClass();
        c3646a.f33855b = this;
        Iterator it = c3646a.f33854a.iterator();
        while (it.hasNext()) {
            ((InterfaceC3647b) it.next()).a(this);
        }
        super.onCreate(bundle);
        int i5 = X.f26527Y;
        V.b(this);
        int i10 = this.contentLayoutId;
        if (i10 != 0) {
            setContentView(i10);
        }
        this.hasPictureInPictureSystemFeature = getPackageManager().hasSystemFeature("android.software.picture_in_picture");
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onCreatePanelMenu(int i5, Menu menu) {
        kotlin.jvm.internal.m.e(menu, "menu");
        if (i5 != 0) {
            return true;
        }
        super.onCreatePanelMenu(i5, menu);
        C1302p c1302p = this.menuHostHelper;
        getMenuInflater();
        Iterator it = c1302p.f16090b.iterator();
        while (it.hasNext()) {
            ((androidx.fragment.app.F) ((InterfaceC1303q) it.next())).f26207a.j();
        }
        return true;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onMenuItemSelected(int i5, MenuItem item) {
        kotlin.jvm.internal.m.e(item, "item");
        if (super.onMenuItemSelected(i5, item)) {
            return true;
        }
        if (i5 == 0) {
            return this.menuHostHelper.a();
        }
        return false;
    }

    @Override // android.app.Activity
    @InterfaceC1367c
    public void onMultiWindowModeChanged(boolean z10) {
        if (this.dispatchingOnMultiWindowModeChanged) {
            return;
        }
        Iterator<O2.a> it = this.onMultiWindowModeChangedListeners.iterator();
        kotlin.jvm.internal.m.d(it, "iterator(...)");
        while (it.hasNext()) {
            it.next().accept(new B2.i(z10));
        }
    }

    @Override // android.app.Activity
    public void onNewIntent(Intent intent) {
        kotlin.jvm.internal.m.e(intent, "intent");
        super.onNewIntent(intent);
        Iterator<O2.a> it = this.onNewIntentListeners.iterator();
        kotlin.jvm.internal.m.d(it, "iterator(...)");
        while (it.hasNext()) {
            it.next().accept(intent);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onPanelClosed(int i5, Menu menu) {
        kotlin.jvm.internal.m.e(menu, "menu");
        Iterator it = this.menuHostHelper.f16090b.iterator();
        while (it.hasNext()) {
            ((androidx.fragment.app.F) ((InterfaceC1303q) it.next())).f26207a.p();
        }
        super.onPanelClosed(i5, menu);
    }

    @Override // android.app.Activity
    @InterfaceC1367c
    public void onPictureInPictureModeChanged(boolean z10) {
        if (this.dispatchingOnPictureInPictureModeChanged) {
            return;
        }
        Iterator<O2.a> it = this.onPictureInPictureModeChangedListeners.iterator();
        kotlin.jvm.internal.m.d(it, "iterator(...)");
        while (it.hasNext()) {
            it.next().accept(new B2.z(z10));
        }
    }

    @Override // android.app.Activity
    public void onPictureInPictureUiStateChanged(PictureInPictureUiState pipState) {
        C4669c c4669c;
        kotlin.jvm.internal.m.e(pipState, "pipState");
        super.onPictureInPictureUiStateChanged(pipState);
        int i5 = Build.VERSION.SDK_INT;
        if (i5 >= 35) {
            pipState.isStashed();
            pipState.isTransitioningToPip();
            c4669c = new C4669c(20);
        } else if (i5 >= 31) {
            pipState.isStashed();
            c4669c = new C4669c(20);
        } else {
            c4669c = new C4669c(20);
        }
        Iterator<O2.a> it = this.onPictureInPictureUiStateChangedListeners.iterator();
        kotlin.jvm.internal.m.d(it, "iterator(...)");
        while (it.hasNext()) {
            it.next().accept(c4669c);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onPreparePanel(int i5, View view, Menu menu) {
        kotlin.jvm.internal.m.e(menu, "menu");
        if (i5 != 0) {
            return true;
        }
        super.onPreparePanel(i5, view, menu);
        Iterator it = this.menuHostHelper.f16090b.iterator();
        while (it.hasNext()) {
            ((androidx.fragment.app.F) ((InterfaceC1303q) it.next())).f26207a.s();
        }
        return true;
    }

    @Override // android.app.Activity
    @InterfaceC1367c
    public void onRequestPermissionsResult(int i5, String[] permissions, int[] grantResults) {
        kotlin.jvm.internal.m.e(permissions, "permissions");
        kotlin.jvm.internal.m.e(grantResults, "grantResults");
        if (this.activityResultRegistry.a(i5, -1, new Intent().putExtra("androidx.activity.result.contract.extra.PERMISSIONS", permissions).putExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS", grantResults))) {
            return;
        }
        super.onRequestPermissionsResult(i5, permissions, grantResults);
    }

    @InterfaceC1367c
    public Object onRetainCustomNonConfigurationInstance() {
        return null;
    }

    @Override // android.app.Activity
    public final Object onRetainNonConfigurationInstance() {
        g gVar;
        Object objOnRetainCustomNonConfigurationInstance = onRetainCustomNonConfigurationInstance();
        p0 p0Var = this._viewModelStore;
        if (p0Var == null && (gVar = (g) getLastNonConfigurationInstance()) != null) {
            p0Var = gVar.f32930b;
        }
        if (p0Var == null && objOnRetainCustomNonConfigurationInstance == null) {
            return null;
        }
        g gVar2 = new g();
        gVar2.f32929a = objOnRetainCustomNonConfigurationInstance;
        gVar2.f32930b = p0Var;
        return gVar2;
    }

    @Override // B2.h, android.app.Activity
    public void onSaveInstanceState(Bundle outState) {
        kotlin.jvm.internal.m.e(outState, "outState");
        if (getLifecycle() instanceof C1989z) {
            AbstractC1981q lifecycle = getLifecycle();
            kotlin.jvm.internal.m.c(lifecycle, "null cannot be cast to non-null type androidx.lifecycle.LifecycleRegistry");
            ((C1989z) lifecycle).e(EnumC1980p.f26581Z);
        }
        super.onSaveInstanceState(outState);
        this.savedStateRegistryController.c(outState);
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks2
    public void onTrimMemory(int i5) {
        super.onTrimMemory(i5);
        Iterator<O2.a> it = this.onTrimMemoryListeners.iterator();
        kotlin.jvm.internal.m.d(it, "iterator(...)");
        while (it.hasNext()) {
            it.next().accept(Integer.valueOf(i5));
        }
    }

    @Override // android.app.Activity
    public void onUserLeaveHint() {
        super.onUserLeaveHint();
        Iterator<Runnable> it = this.onUserLeaveHintListeners.iterator();
        kotlin.jvm.internal.m.d(it, "iterator(...)");
        while (it.hasNext()) {
            it.next().run();
        }
    }

    public Context peekAvailableContext() {
        return this.contextAwareHelper.f33855b;
    }

    public final <I, O> AbstractC3680d registerForActivityResult(AbstractC3867b contract, i.i registry, InterfaceC3678b callback) {
        kotlin.jvm.internal.m.e(contract, "contract");
        kotlin.jvm.internal.m.e(registry, "registry");
        kotlin.jvm.internal.m.e(callback, "callback");
        return registry.c("activity_rq#" + this.nextLocalRequestCode.getAndIncrement(), this, contract, callback);
    }

    public void removeMenuProvider(InterfaceC1303q provider) {
        kotlin.jvm.internal.m.e(provider, "provider");
        this.menuHostHelper.b(provider);
    }

    @Override // C2.c
    public final void removeOnConfigurationChangedListener(O2.a listener) {
        kotlin.jvm.internal.m.e(listener, "listener");
        this.onConfigurationChangedListeners.remove(listener);
    }

    public final void removeOnContextAvailableListener(InterfaceC3647b listener) {
        kotlin.jvm.internal.m.e(listener, "listener");
        C3646a c3646a = this.contextAwareHelper;
        c3646a.getClass();
        c3646a.f33854a.remove(listener);
    }

    public final void removeOnMultiWindowModeChangedListener(O2.a listener) {
        kotlin.jvm.internal.m.e(listener, "listener");
        this.onMultiWindowModeChangedListeners.remove(listener);
    }

    public final void removeOnNewIntentListener(O2.a listener) {
        kotlin.jvm.internal.m.e(listener, "listener");
        this.onNewIntentListeners.remove(listener);
    }

    public final void removeOnPictureInPictureModeChangedListener(O2.a listener) {
        kotlin.jvm.internal.m.e(listener, "listener");
        this.onPictureInPictureModeChangedListeners.remove(listener);
    }

    public final void removeOnPictureInPictureUiStateChangedListener(O2.a listener) {
        kotlin.jvm.internal.m.e(listener, "listener");
        this.onPictureInPictureUiStateChangedListeners.remove(listener);
    }

    public final void removeOnTrimMemoryListener(O2.a listener) {
        kotlin.jvm.internal.m.e(listener, "listener");
        this.onTrimMemoryListeners.remove(listener);
    }

    public final void removeOnUserLeaveHintListener(Runnable listener) {
        kotlin.jvm.internal.m.e(listener, "listener");
        this.onUserLeaveHintListeners.remove(listener);
    }

    @Override // android.app.Activity
    public void reportFullyDrawn() {
        try {
            if (AbstractC5316e7.c()) {
                Trace.beginSection(AbstractC5316e7.e("reportFullyDrawn() for ComponentActivity"));
            }
            super.reportFullyDrawn();
            t fullyDrawnReporter = getFullyDrawnReporter();
            synchronized (fullyDrawnReporter.f32944b) {
                try {
                    fullyDrawnReporter.f32945c = true;
                    Iterator it = fullyDrawnReporter.f32946d.iterator();
                    while (it.hasNext()) {
                        ((InterfaceC3541a) it.next()).invoke();
                    }
                    fullyDrawnReporter.f32946d.clear();
                } finally {
                }
            }
            Trace.endSection();
        } catch (Throwable th2) {
            Trace.endSection();
            throw th2;
        }
    }

    @Override // android.app.Activity
    public void setContentView(int i5) {
        initializeViewTreeOwners();
        h hVar = this.reportFullyDrawnExecutor;
        View decorView = getWindow().getDecorView();
        kotlin.jvm.internal.m.d(decorView, "getDecorView(...)");
        ((i) hVar).a(decorView);
        super.setContentView(i5);
    }

    public final void setPictureInPictureParams(B2.A params) {
        kotlin.jvm.internal.m.e(params, "params");
        throw null;
    }

    @Override // android.app.Activity
    @InterfaceC1367c
    public void startActivityForResult(Intent intent, int i5) {
        kotlin.jvm.internal.m.e(intent, "intent");
        super.startActivityForResult(intent, i5);
    }

    @Override // android.app.Activity
    @InterfaceC1367c
    public void startIntentSenderForResult(IntentSender intent, int i5, Intent intent2, int i10, int i11, int i12) throws IntentSender.SendIntentException {
        kotlin.jvm.internal.m.e(intent, "intent");
        super.startIntentSenderForResult(intent, i5, intent2, i10, i11, i12);
    }

    @Override // android.app.Activity
    @InterfaceC1367c
    public void startActivityForResult(Intent intent, int i5, Bundle bundle) {
        kotlin.jvm.internal.m.e(intent, "intent");
        super.startActivityForResult(intent, i5, bundle);
    }

    @Override // android.app.Activity
    @InterfaceC1367c
    public void startIntentSenderForResult(IntentSender intent, int i5, Intent intent2, int i10, int i11, int i12, Bundle bundle) throws IntentSender.SendIntentException {
        kotlin.jvm.internal.m.e(intent, "intent");
        super.startIntentSenderForResult(intent, i5, intent2, i10, i11, i12, bundle);
    }

    @Override // i.InterfaceC3679c
    public final <I, O> AbstractC3680d registerForActivityResult(AbstractC3867b contract, InterfaceC3678b callback) {
        kotlin.jvm.internal.m.e(contract, "contract");
        kotlin.jvm.internal.m.e(callback, "callback");
        return registerForActivityResult(contract, this.activityResultRegistry, callback);
    }

    @Override // android.app.Activity
    public void onMultiWindowModeChanged(boolean z10, Configuration newConfig) {
        kotlin.jvm.internal.m.e(newConfig, "newConfig");
        this.dispatchingOnMultiWindowModeChanged = true;
        try {
            super.onMultiWindowModeChanged(z10, newConfig);
            this.dispatchingOnMultiWindowModeChanged = false;
            Iterator<O2.a> it = this.onMultiWindowModeChangedListeners.iterator();
            kotlin.jvm.internal.m.d(it, "iterator(...)");
            while (it.hasNext()) {
                it.next().accept(new B2.i(z10));
            }
        } catch (Throwable th2) {
            this.dispatchingOnMultiWindowModeChanged = false;
            throw th2;
        }
    }

    @Override // android.app.Activity
    public void onPictureInPictureModeChanged(boolean z10, Configuration newConfig) {
        kotlin.jvm.internal.m.e(newConfig, "newConfig");
        this.dispatchingOnPictureInPictureModeChanged = true;
        try {
            super.onPictureInPictureModeChanged(z10, newConfig);
            this.dispatchingOnPictureInPictureModeChanged = false;
            Iterator<O2.a> it = this.onPictureInPictureModeChangedListeners.iterator();
            kotlin.jvm.internal.m.d(it, "iterator(...)");
            while (it.hasNext()) {
                it.next().accept(new B2.z(z10));
            }
        } catch (Throwable th2) {
            this.dispatchingOnPictureInPictureModeChanged = false;
            throw th2;
        }
    }

    @Override // android.app.Activity
    public void setContentView(View view) {
        initializeViewTreeOwners();
        h hVar = this.reportFullyDrawnExecutor;
        View decorView = getWindow().getDecorView();
        kotlin.jvm.internal.m.d(decorView, "getDecorView(...)");
        ((i) hVar).a(decorView);
        super.setContentView(view);
    }

    public void addMenuProvider(InterfaceC1303q provider, InterfaceC1987x owner) {
        kotlin.jvm.internal.m.e(provider, "provider");
        kotlin.jvm.internal.m.e(owner, "owner");
        C1302p c1302p = this.menuHostHelper;
        c1302p.f16090b.add(provider);
        c1302p.f16089a.run();
        AbstractC1981q lifecycle = owner.getLifecycle();
        HashMap map = c1302p.f16091c;
        C1301o c1301o = (C1301o) map.remove(provider);
        if (c1301o != null) {
            c1301o.f16087a.removeObserver(c1301o.f16088b);
            c1301o.f16088b = null;
        }
        map.put(provider, new C1301o(lifecycle, new C1300n(0, c1302p, provider)));
    }

    @Override // android.app.Activity
    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        initializeViewTreeOwners();
        h hVar = this.reportFullyDrawnExecutor;
        View decorView = getWindow().getDecorView();
        kotlin.jvm.internal.m.d(decorView, "getDecorView(...)");
        ((i) hVar).a(decorView);
        super.setContentView(view, layoutParams);
    }

    public void addMenuProvider(InterfaceC1303q provider, InterfaceC1987x owner, EnumC1980p state) {
        kotlin.jvm.internal.m.e(provider, "provider");
        kotlin.jvm.internal.m.e(owner, "owner");
        kotlin.jvm.internal.m.e(state, "state");
        C1302p c1302p = this.menuHostHelper;
        c1302p.getClass();
        AbstractC1981q lifecycle = owner.getLifecycle();
        HashMap map = c1302p.f16091c;
        C1301o c1301o = (C1301o) map.remove(provider);
        if (c1301o != null) {
            c1301o.f16087a.removeObserver(c1301o.f16088b);
            c1301o.f16088b = null;
        }
        map.put(provider, new C1301o(lifecycle, new C1298m(c1302p, state, provider, 0)));
    }
}
