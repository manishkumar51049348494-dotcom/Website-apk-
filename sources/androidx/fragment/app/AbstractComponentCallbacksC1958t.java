package androidx.fragment.app;

import Rd.D0;
import android.app.Activity;
import android.app.Application;
import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.util.Log;
import android.util.SparseArray;
import android.view.ContextMenu;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.AbstractC1981q;
import androidx.lifecycle.C1989z;
import androidx.lifecycle.EnumC1980p;
import androidx.lifecycle.InterfaceC1975k;
import androidx.lifecycle.InterfaceC1987x;
import androidx.lifecycle.e0;
import androidx.lifecycle.k0;
import androidx.lifecycle.l0;
import androidx.lifecycle.p0;
import androidx.lifecycle.q0;
import com.revenuecat.purchases.common.Constants;
import com.revenuecat.purchases.ui.revenuecatui.activity.PaywallActivityLauncher$wrappedHandler$1;
import com.revenuecat.purchases.ui.revenuecatui.activity.PaywallContract;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import g5.C3604e;
import g5.C3605f;
import g5.InterfaceC3606g;
import i.AbstractC3680d;
import i.InterfaceC3678b;
import i.InterfaceC3679c;
import j.AbstractC3867b;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import u8.AbstractC5479x0;

/* JADX INFO: renamed from: androidx.fragment.app.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractComponentCallbacksC1958t implements ComponentCallbacks, View.OnCreateContextMenuListener, InterfaceC1987x, q0, InterfaceC1975k, InterfaceC3606g, InterfaceC3679c {

    /* JADX INFO: renamed from: Z0, reason: collision with root package name */
    public static final Object f26407Z0 = new Object();

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public int f26408A0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public int f26409B0;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public String f26410C0;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public boolean f26411D0;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public boolean f26412E0;

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public boolean f26413F0;

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public boolean f26415H0;

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public ViewGroup f26416I0;
    public View J0;
    public boolean K0;

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public r f26418M0;

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public boolean f26419N0;

    /* JADX INFO: renamed from: O0, reason: collision with root package name */
    public boolean f26420O0;

    /* JADX INFO: renamed from: P0, reason: collision with root package name */
    public String f26421P0;

    /* JADX INFO: renamed from: Q0, reason: collision with root package name */
    public EnumC1980p f26422Q0;

    /* JADX INFO: renamed from: R0, reason: collision with root package name */
    public C1989z f26423R0;

    /* JADX INFO: renamed from: S0, reason: collision with root package name */
    public W f26424S0;

    /* JADX INFO: renamed from: T0, reason: collision with root package name */
    public final androidx.lifecycle.J f26425T0;

    /* JADX INFO: renamed from: U0, reason: collision with root package name */
    public e0 f26426U0;

    /* JADX INFO: renamed from: V0, reason: collision with root package name */
    public C3605f f26427V0;

    /* JADX INFO: renamed from: W0, reason: collision with root package name */
    public final AtomicInteger f26428W0;

    /* JADX INFO: renamed from: X0, reason: collision with root package name */
    public final ArrayList f26430X0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Bundle f26431Y;

    /* JADX INFO: renamed from: Y0, reason: collision with root package name */
    public final C1954o f26432Y0;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public SparseArray f26433Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Bundle f26434i0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public Bundle f26436k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public AbstractComponentCallbacksC1958t f26437l0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public int f26439n0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public boolean f26441p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public boolean f26442q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public boolean f26443r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public boolean f26444s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public boolean f26445t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public boolean f26446u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public int f26447v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public N f26448w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public C1962x f26449x0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public AbstractComponentCallbacksC1958t f26451z0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f26429X = -1;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public String f26435j0 = UUID.randomUUID().toString();

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public String f26438m0 = null;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public Boolean f26440o0 = null;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public O f26450y0 = new O();

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public final boolean f26414G0 = true;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public boolean f26417L0 = true;

    public AbstractComponentCallbacksC1958t() {
        new D0(this, 18);
        this.f26422Q0 = EnumC1980p.f26583j0;
        this.f26425T0 = new androidx.lifecycle.J();
        this.f26428W0 = new AtomicInteger();
        this.f26430X0 = new ArrayList();
        this.f26432Y0 = new C1954o(this);
        m();
    }

    public void A() {
        this.f26415H0 = true;
    }

    public void B() {
        this.f26415H0 = true;
    }

    public void C(Bundle bundle) {
    }

    public void D() {
        this.f26415H0 = true;
    }

    public void E() {
        this.f26415H0 = true;
    }

    public void F(Bundle bundle) {
        this.f26415H0 = true;
    }

    public void G(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.f26450y0.N();
        this.f26446u0 = true;
        this.f26424S0 = new W(this, getViewModelStore(), new RunnableC1952m(this));
        View viewV = v(layoutInflater, viewGroup);
        this.J0 = viewV;
        if (viewV == null) {
            if (this.f26424S0.f26303j0 != null) {
                throw new IllegalStateException("Called getViewLifecycleOwner() but onCreateView() returned null");
            }
            this.f26424S0 = null;
            return;
        }
        this.f26424S0.b();
        if (N.G(3)) {
            Log.d("FragmentManager", "Setting ViewLifecycleOwner on View " + this.J0 + " for Fragment " + this);
        }
        androidx.lifecycle.b0.j(this.J0, this.f26424S0);
        androidx.lifecycle.b0.k(this.J0, this.f26424S0);
        AbstractC5479x0.d(this.J0, this.f26424S0);
        this.f26425T0.l(this.f26424S0);
    }

    public final AbstractActivityC1963y H() {
        AbstractActivityC1963y abstractActivityC1963yG = g();
        if (abstractActivityC1963yG != null) {
            return abstractActivityC1963yG;
        }
        throw new IllegalStateException(androidx.datastore.preferences.protobuf.X.p("Fragment ", this, " not attached to an activity."));
    }

    public final Context I() {
        Context contextI = i();
        if (contextI != null) {
            return contextI;
        }
        throw new IllegalStateException(androidx.datastore.preferences.protobuf.X.p("Fragment ", this, " not attached to a context."));
    }

    public final View J() {
        View view = this.J0;
        if (view != null) {
            return view;
        }
        throw new IllegalStateException(androidx.datastore.preferences.protobuf.X.p("Fragment ", this, " did not return a View from onCreateView() or this was called before onCreateView()."));
    }

    public final void K(int i5, int i10, int i11, int i12) {
        if (this.f26418M0 == null && i5 == 0 && i10 == 0 && i11 == 0 && i12 == 0) {
            return;
        }
        f().f26397b = i5;
        f().f26398c = i10;
        f().f26399d = i11;
        f().f26400e = i12;
    }

    public final void L(Bundle bundle) {
        N n = this.f26448w0;
        if (n != null) {
            if (n == null ? false : n.L()) {
                throw new IllegalStateException("Fragment already added and state has been saved");
            }
        }
        this.f26436k0 = bundle;
    }

    public final void M(Intent intent, int i5, Bundle bundle) throws Exception {
        if (this.f26449x0 == null) {
            throw new IllegalStateException(androidx.datastore.preferences.protobuf.X.p("Fragment ", this, " not attached to Activity"));
        }
        N nK = k();
        if (nK.f26255z != null) {
            nK.f26222C.addLast(new K(this.f26435j0, i5));
            if (bundle != null) {
                intent.putExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE", bundle);
            }
            nK.f26255z.a(intent);
            return;
        }
        C1962x c1962x = nK.f26249t;
        if (i5 == -1) {
            c1962x.f26458Y.startActivity(intent, bundle);
        } else {
            c1962x.getClass();
            throw new IllegalStateException("Starting activity with a requestCode requires a FragmentActivity host");
        }
    }

    public Activity b() {
        return g();
    }

    public A d() {
        return new C1955p(this);
    }

    public void e(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        String str2;
        printWriter.print(str);
        printWriter.print("mFragmentId=#");
        printWriter.print(Integer.toHexString(this.f26408A0));
        printWriter.print(" mContainerId=#");
        printWriter.print(Integer.toHexString(this.f26409B0));
        printWriter.print(" mTag=");
        printWriter.println(this.f26410C0);
        printWriter.print(str);
        printWriter.print("mState=");
        printWriter.print(this.f26429X);
        printWriter.print(" mWho=");
        printWriter.print(this.f26435j0);
        printWriter.print(" mBackStackNesting=");
        printWriter.println(this.f26447v0);
        printWriter.print(str);
        printWriter.print("mAdded=");
        printWriter.print(this.f26441p0);
        printWriter.print(" mRemoving=");
        printWriter.print(this.f26442q0);
        printWriter.print(" mFromLayout=");
        printWriter.print(this.f26443r0);
        printWriter.print(" mInLayout=");
        printWriter.println(this.f26444s0);
        printWriter.print(str);
        printWriter.print("mHidden=");
        printWriter.print(this.f26411D0);
        printWriter.print(" mDetached=");
        printWriter.print(this.f26412E0);
        printWriter.print(" mMenuVisible=");
        printWriter.print(this.f26414G0);
        printWriter.print(" mHasMenu=");
        printWriter.println(false);
        printWriter.print(str);
        printWriter.print("mRetainInstance=");
        printWriter.print(this.f26413F0);
        printWriter.print(" mUserVisibleHint=");
        printWriter.println(this.f26417L0);
        if (this.f26448w0 != null) {
            printWriter.print(str);
            printWriter.print("mFragmentManager=");
            printWriter.println(this.f26448w0);
        }
        if (this.f26449x0 != null) {
            printWriter.print(str);
            printWriter.print("mHost=");
            printWriter.println(this.f26449x0);
        }
        if (this.f26451z0 != null) {
            printWriter.print(str);
            printWriter.print("mParentFragment=");
            printWriter.println(this.f26451z0);
        }
        if (this.f26436k0 != null) {
            printWriter.print(str);
            printWriter.print("mArguments=");
            printWriter.println(this.f26436k0);
        }
        if (this.f26431Y != null) {
            printWriter.print(str);
            printWriter.print("mSavedFragmentState=");
            printWriter.println(this.f26431Y);
        }
        if (this.f26433Z != null) {
            printWriter.print(str);
            printWriter.print("mSavedViewState=");
            printWriter.println(this.f26433Z);
        }
        if (this.f26434i0 != null) {
            printWriter.print(str);
            printWriter.print("mSavedViewRegistryState=");
            printWriter.println(this.f26434i0);
        }
        AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958tF = this.f26437l0;
        if (abstractComponentCallbacksC1958tF == null) {
            N n = this.f26448w0;
            abstractComponentCallbacksC1958tF = (n == null || (str2 = this.f26438m0) == null) ? null : n.f26234c.F(str2);
        }
        if (abstractComponentCallbacksC1958tF != null) {
            printWriter.print(str);
            printWriter.print("mTarget=");
            printWriter.print(abstractComponentCallbacksC1958tF);
            printWriter.print(" mTargetRequestCode=");
            printWriter.println(this.f26439n0);
        }
        printWriter.print(str);
        printWriter.print("mPopDirection=");
        r rVar = this.f26418M0;
        printWriter.println(rVar == null ? false : rVar.f26396a);
        r rVar2 = this.f26418M0;
        if ((rVar2 == null ? 0 : rVar2.f26397b) != 0) {
            printWriter.print(str);
            printWriter.print("getEnterAnim=");
            r rVar3 = this.f26418M0;
            printWriter.println(rVar3 == null ? 0 : rVar3.f26397b);
        }
        r rVar4 = this.f26418M0;
        if ((rVar4 == null ? 0 : rVar4.f26398c) != 0) {
            printWriter.print(str);
            printWriter.print("getExitAnim=");
            r rVar5 = this.f26418M0;
            printWriter.println(rVar5 == null ? 0 : rVar5.f26398c);
        }
        r rVar6 = this.f26418M0;
        if ((rVar6 == null ? 0 : rVar6.f26399d) != 0) {
            printWriter.print(str);
            printWriter.print("getPopEnterAnim=");
            r rVar7 = this.f26418M0;
            printWriter.println(rVar7 == null ? 0 : rVar7.f26399d);
        }
        r rVar8 = this.f26418M0;
        if ((rVar8 == null ? 0 : rVar8.f26400e) != 0) {
            printWriter.print(str);
            printWriter.print("getPopExitAnim=");
            r rVar9 = this.f26418M0;
            printWriter.println(rVar9 != null ? rVar9.f26400e : 0);
        }
        if (this.f26416I0 != null) {
            printWriter.print(str);
            printWriter.print("mContainer=");
            printWriter.println(this.f26416I0);
        }
        if (this.J0 != null) {
            printWriter.print(str);
            printWriter.print("mView=");
            printWriter.println(this.J0);
        }
        if (i() != null) {
            new D3.f(this, getViewModelStore()).a(str, printWriter);
        }
        printWriter.print(str);
        printWriter.println("Child " + this.f26450y0 + Constants.SUBS_ID_BASE_PLAN_ID_SEPARATOR);
        this.f26450y0.u(A0.c.i(str, "  "), fileDescriptor, printWriter, strArr);
    }

    public final r f() {
        if (this.f26418M0 == null) {
            r rVar = new r();
            Object obj = f26407Z0;
            rVar.f26402g = obj;
            rVar.f26403h = obj;
            rVar.f26404i = obj;
            rVar.f26405j = 1.0f;
            rVar.f26406k = null;
            this.f26418M0 = rVar;
        }
        return this.f26418M0;
    }

    public final AbstractActivityC1963y g() {
        C1962x c1962x = this.f26449x0;
        if (c1962x == null) {
            return null;
        }
        return c1962x.f26457X;
    }

    @Override // androidx.lifecycle.InterfaceC1975k
    public final A3.c getDefaultViewModelCreationExtras() {
        Application application;
        Context applicationContext = I().getApplicationContext();
        while (true) {
            if (!(applicationContext instanceof ContextWrapper)) {
                application = null;
                break;
            }
            if (applicationContext instanceof Application) {
                application = (Application) applicationContext;
                break;
            }
            applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
        }
        if (application == null && N.G(3)) {
            Log.d("FragmentManager", "Could not find Application instance from Context " + I().getApplicationContext() + ", you will not be able to use AndroidViewModel with the default ViewModelProvider.Factory");
        }
        A3.f fVar = new A3.f(0);
        LinkedHashMap linkedHashMap = fVar.f127a;
        if (application != null) {
            linkedHashMap.put(k0.f26574c, application);
        }
        linkedHashMap.put(androidx.lifecycle.b0.f26535a, this);
        linkedHashMap.put(androidx.lifecycle.b0.f26536b, this);
        Bundle bundle = this.f26436k0;
        if (bundle != null) {
            linkedHashMap.put(androidx.lifecycle.b0.f26537c, bundle);
        }
        return fVar;
    }

    @Override // androidx.lifecycle.InterfaceC1975k
    public final l0 getDefaultViewModelProviderFactory() {
        Application application;
        if (this.f26448w0 == null) {
            throw new IllegalStateException("Can't access ViewModels from detached fragment");
        }
        if (this.f26426U0 == null) {
            Context applicationContext = I().getApplicationContext();
            while (true) {
                if (!(applicationContext instanceof ContextWrapper)) {
                    application = null;
                    break;
                }
                if (applicationContext instanceof Application) {
                    application = (Application) applicationContext;
                    break;
                }
                applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
            }
            if (application == null && N.G(3)) {
                Log.d("FragmentManager", "Could not find Application instance from Context " + I().getApplicationContext() + ", you will need CreationExtras to use AndroidViewModel with the default ViewModelProvider.Factory");
            }
            this.f26426U0 = new e0(application, this, this.f26436k0);
        }
        return this.f26426U0;
    }

    @Override // androidx.lifecycle.InterfaceC1987x
    public final AbstractC1981q getLifecycle() {
        return this.f26423R0;
    }

    @Override // g5.InterfaceC3606g
    public final C3604e getSavedStateRegistry() {
        return this.f26427V0.f33780b;
    }

    @Override // androidx.lifecycle.q0
    public final p0 getViewModelStore() {
        if (this.f26448w0 == null) {
            throw new IllegalStateException("Can't access ViewModels from detached fragment");
        }
        int iJ = j();
        EnumC1980p enumC1980p = EnumC1980p.f26579X;
        if (iJ == 1) {
            throw new IllegalStateException("Calling getViewModelStore() before a Fragment reaches onCreate() when using setMaxLifecycle(INITIALIZED) is not supported");
        }
        HashMap map = this.f26448w0.f26230L.f26267c;
        p0 p0Var = (p0) map.get(this.f26435j0);
        if (p0Var != null) {
            return p0Var;
        }
        p0 p0Var2 = new p0();
        map.put(this.f26435j0, p0Var2);
        return p0Var2;
    }

    public final N h() {
        if (this.f26449x0 != null) {
            return this.f26450y0;
        }
        throw new IllegalStateException(androidx.datastore.preferences.protobuf.X.p("Fragment ", this, " has not been attached yet."));
    }

    public final Context i() {
        C1962x c1962x = this.f26449x0;
        if (c1962x == null) {
            return null;
        }
        return c1962x.f26458Y;
    }

    public final int j() {
        EnumC1980p enumC1980p = this.f26422Q0;
        return (enumC1980p == EnumC1980p.f26580Y || this.f26451z0 == null) ? enumC1980p.ordinal() : Math.min(enumC1980p.ordinal(), this.f26451z0.j());
    }

    public final N k() {
        N n = this.f26448w0;
        if (n != null) {
            return n;
        }
        throw new IllegalStateException(androidx.datastore.preferences.protobuf.X.p("Fragment ", this, " not associated with a fragment manager."));
    }

    public final String l(int i5) {
        return I().getResources().getString(i5);
    }

    public final void m() {
        this.f26423R0 = new C1989z(this, true);
        this.f26427V0 = new C3605f(new F3.G(this, new androidx.work.impl.c(this, 13)));
        this.f26426U0 = null;
        ArrayList arrayList = this.f26430X0;
        C1954o c1954o = this.f26432Y0;
        if (arrayList.contains(c1954o)) {
            return;
        }
        if (this.f26429X >= 0) {
            c1954o.a();
        } else {
            arrayList.add(c1954o);
        }
    }

    public final void n() {
        m();
        this.f26421P0 = this.f26435j0;
        this.f26435j0 = UUID.randomUUID().toString();
        this.f26441p0 = false;
        this.f26442q0 = false;
        this.f26443r0 = false;
        this.f26444s0 = false;
        this.f26445t0 = false;
        this.f26447v0 = 0;
        this.f26448w0 = null;
        this.f26450y0 = new O();
        this.f26449x0 = null;
        this.f26408A0 = 0;
        this.f26409B0 = 0;
        this.f26410C0 = null;
        this.f26411D0 = false;
        this.f26412E0 = false;
    }

    public final boolean o() {
        return this.f26449x0 != null && this.f26441p0;
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        this.f26415H0 = true;
    }

    @Override // android.view.View.OnCreateContextMenuListener
    public final void onCreateContextMenu(ContextMenu contextMenu, View view, ContextMenu.ContextMenuInfo contextMenuInfo) {
        H().onCreateContextMenu(contextMenu, view, contextMenuInfo);
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        this.f26415H0 = true;
    }

    public final boolean p() {
        if (this.f26411D0) {
            return true;
        }
        N n = this.f26448w0;
        if (n != null) {
            AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t = this.f26451z0;
            n.getClass();
            if (abstractComponentCallbacksC1958t == null ? false : abstractComponentCallbacksC1958t.p()) {
                return true;
            }
        }
        return false;
    }

    public final boolean q() {
        return this.f26447v0 > 0;
    }

    public void r() {
        this.f26415H0 = true;
    }

    @Override // i.InterfaceC3679c
    public final AbstractC3680d registerForActivityResult(AbstractC3867b abstractC3867b, InterfaceC3678b interfaceC3678b) {
        W7.f fVar = new W7.f(this, 2);
        if (this.f26429X > 1) {
            throw new IllegalStateException(androidx.datastore.preferences.protobuf.X.p("Fragment ", this, " is attempting to registerForActivityResult after being created. Fragments must call registerForActivityResult() before they are created (i.e. initialization, onAttach(), or onCreate())."));
        }
        AtomicReference atomicReference = new AtomicReference();
        C1956q c1956q = new C1956q(this, fVar, atomicReference, (PaywallContract) abstractC3867b, (PaywallActivityLauncher$wrappedHandler$1) interfaceC3678b);
        if (this.f26429X >= 0) {
            c1956q.a();
        } else {
            this.f26430X0.add(c1956q);
        }
        return new C1953n(atomicReference);
    }

    public void s(int i5, int i10, Intent intent) {
        if (N.G(2)) {
            Log.v("FragmentManager", "Fragment " + this + " received the following in onActivityResult(): requestCode: " + i5 + " resultCode: " + i10 + " data: " + intent);
        }
    }

    public final void startActivityForResult(Intent intent, int i5) throws Exception {
        M(intent, i5, null);
    }

    public void t(Context context) {
        this.f26415H0 = true;
        C1962x c1962x = this.f26449x0;
        if ((c1962x == null ? null : c1962x.f26457X) != null) {
            this.f26415H0 = true;
        }
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder(ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
        sb2.append(getClass().getSimpleName());
        sb2.append("{");
        sb2.append(Integer.toHexString(System.identityHashCode(this)));
        sb2.append("} (");
        sb2.append(this.f26435j0);
        if (this.f26408A0 != 0) {
            sb2.append(" id=0x");
            sb2.append(Integer.toHexString(this.f26408A0));
        }
        if (this.f26410C0 != null) {
            sb2.append(" tag=");
            sb2.append(this.f26410C0);
        }
        sb2.append(")");
        return sb2.toString();
    }

    public void u(Bundle bundle) {
        Bundle bundle2;
        this.f26415H0 = true;
        Bundle bundle3 = this.f26431Y;
        if (bundle3 != null && (bundle2 = bundle3.getBundle("childFragmentManager")) != null) {
            this.f26450y0.T(bundle2);
            O o10 = this.f26450y0;
            o10.f26223E = false;
            o10.f26224F = false;
            o10.f26230L.f26270f = false;
            o10.t(1);
        }
        O o11 = this.f26450y0;
        if (o11.f26248s >= 1) {
            return;
        }
        o11.f26223E = false;
        o11.f26224F = false;
        o11.f26230L.f26270f = false;
        o11.t(1);
    }

    public View v(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return null;
    }

    public void w() {
        this.f26415H0 = true;
    }

    public void x() {
        this.f26415H0 = true;
    }

    public void y() {
        this.f26415H0 = true;
    }

    public LayoutInflater z(Bundle bundle) {
        C1962x c1962x = this.f26449x0;
        if (c1962x == null) {
            throw new IllegalStateException("onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager.");
        }
        AbstractActivityC1963y abstractActivityC1963y = c1962x.f26461j0;
        LayoutInflater layoutInflaterCloneInContext = abstractActivityC1963y.getLayoutInflater().cloneInContext(abstractActivityC1963y);
        layoutInflaterCloneInContext.setFactory2(this.f26450y0.f26237f);
        return layoutInflaterCloneInContext;
    }
}
