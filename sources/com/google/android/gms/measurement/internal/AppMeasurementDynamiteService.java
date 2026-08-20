package com.google.android.gms.measurement.internal;

import A8.B0;
import A8.C;
import A8.C0154b1;
import A8.C0166f1;
import A8.C0178j1;
import A8.C0182l;
import A8.C0190n1;
import A8.C0200r0;
import A8.C0206t0;
import A8.C0220y;
import A8.C0223z;
import A8.EnumC0172h1;
import A8.F;
import A8.K0;
import A8.L0;
import A8.M1;
import A8.N;
import A8.O1;
import A8.P0;
import A8.Q0;
import A8.R0;
import A8.RunnableC0150a0;
import A8.RunnableC0203s0;
import A8.T0;
import A8.U0;
import A8.V;
import A8.W0;
import A8.X;
import A8.b2;
import A8.c2;
import G0.q;
import K.h;
import R7.E;
import a0.C1802e;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import androidx.work.WorkRequest;
import b8.InterfaceC2050a;
import b8.b;
import com.google.android.gms.common.util.DynamiteApi;
import com.google.android.gms.internal.measurement.AbstractBinderC2251c3;
import com.google.android.gms.internal.measurement.C2371o3;
import com.google.android.gms.internal.measurement.C2391q3;
import com.google.android.gms.internal.measurement.InterfaceC2281f3;
import com.google.android.gms.internal.measurement.InterfaceC2301h3;
import com.google.android.gms.internal.measurement.InterfaceC2331k3;
import com.google.android.gms.internal.measurement.InterfaceC2361n3;
import com.web2native.BuildConfig;
import f9.C3530f;
import java.net.MalformedURLException;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
@DynamiteApi
public class AppMeasurementDynamiteService extends AbstractBinderC2251c3 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C0206t0 f30821g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C1802e f30822h;

    public AppMeasurementDynamiteService() {
        super("com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService");
        this.f30821g = null;
        this.f30822h = new C1802e(0);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public void beginAdUnitExposure(String str, long j6) {
        x1();
        C c10 = this.f30821g.f993s0;
        C0206t0.d(c10);
        c10.P2(j6, str);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public void clearConditionalUserProperty(String str, String str2, Bundle bundle) {
        x1();
        C0154b1 c0154b1 = this.f30821g.f992r0;
        C0206t0.f(c0154b1);
        c0154b1.c3(str, str2, bundle);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public void clearMeasurementEnabled(long j6) {
        x1();
        C0154b1 c0154b1 = this.f30821g.f992r0;
        C0206t0.f(c0154b1);
        c0154b1.P2();
        C0200r0 c0200r0 = ((C0206t0) c0154b1.f210Y).f986l0;
        C0206t0.g(c0200r0);
        c0200r0.X2(new h(6, c0154b1, null, false));
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public void endAdUnitExposure(String str, long j6) {
        x1();
        C c10 = this.f30821g.f993s0;
        C0206t0.d(c10);
        c10.Q2(j6, str);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public void generateEventId(InterfaceC2281f3 interfaceC2281f3) {
        x1();
        b2 b2Var = this.f30821g.f988n0;
        C0206t0.e(b2Var);
        long jM3 = b2Var.M3();
        x1();
        b2 b2Var2 = this.f30821g.f988n0;
        C0206t0.e(b2Var2);
        b2Var2.C3(interfaceC2281f3, jM3);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public void getAppInstanceId(InterfaceC2281f3 interfaceC2281f3) {
        x1();
        C0200r0 c0200r0 = this.f30821g.f986l0;
        C0206t0.g(c0200r0);
        c0200r0.X2(new RunnableC0203s0(this, interfaceC2281f3, 0));
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public void getCachedAppInstanceId(InterfaceC2281f3 interfaceC2281f3) {
        x1();
        C0154b1 c0154b1 = this.f30821g.f992r0;
        C0206t0.f(c0154b1);
        y1((String) c0154b1.f620m0.get(), interfaceC2281f3);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public void getConditionalUserProperties(String str, String str2, InterfaceC2281f3 interfaceC2281f3) {
        x1();
        C0200r0 c0200r0 = this.f30821g.f986l0;
        C0206t0.g(c0200r0);
        c0200r0.X2(new B0(4, this, interfaceC2281f3, str, str2, false));
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public void getCurrentScreenClass(InterfaceC2281f3 interfaceC2281f3) {
        x1();
        C0154b1 c0154b1 = this.f30821g.f992r0;
        C0206t0.f(c0154b1);
        C0190n1 c0190n1 = ((C0206t0) c0154b1.f210Y).f991q0;
        C0206t0.f(c0190n1);
        C0178j1 c0178j1 = c0190n1.f889i0;
        y1(c0178j1 != null ? c0178j1.f838b : null, interfaceC2281f3);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public void getCurrentScreenName(InterfaceC2281f3 interfaceC2281f3) {
        x1();
        C0154b1 c0154b1 = this.f30821g.f992r0;
        C0206t0.f(c0154b1);
        C0190n1 c0190n1 = ((C0206t0) c0154b1.f210Y).f991q0;
        C0206t0.f(c0190n1);
        C0178j1 c0178j1 = c0190n1.f889i0;
        y1(c0178j1 != null ? c0178j1.f837a : null, interfaceC2281f3);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public void getGmpAppId(InterfaceC2281f3 interfaceC2281f3) {
        x1();
        C0154b1 c0154b1 = this.f30821g.f992r0;
        C0206t0.f(c0154b1);
        y1(c0154b1.d3(), interfaceC2281f3);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public void getMaxUserProperties(String str, InterfaceC2281f3 interfaceC2281f3) {
        x1();
        C0154b1 c0154b1 = this.f30821g.f992r0;
        C0206t0.f(c0154b1);
        E.d(str);
        ((C0206t0) c0154b1.f210Y).getClass();
        x1();
        b2 b2Var = this.f30821g.f988n0;
        C0206t0.e(b2Var);
        b2Var.D3(interfaceC2281f3, 25);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public void getSessionId(InterfaceC2281f3 interfaceC2281f3) {
        x1();
        C0154b1 c0154b1 = this.f30821g.f992r0;
        C0206t0.f(c0154b1);
        C0200r0 c0200r0 = ((C0206t0) c0154b1.f210Y).f986l0;
        C0206t0.g(c0200r0);
        c0200r0.X2(new h(c0154b1, interfaceC2281f3));
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public void getTestFlag(InterfaceC2281f3 interfaceC2281f3, int i5) {
        x1();
        if (i5 == 0) {
            b2 b2Var = this.f30821g.f988n0;
            C0206t0.e(b2Var);
            C0154b1 c0154b1 = this.f30821g.f992r0;
            C0206t0.f(c0154b1);
            AtomicReference atomicReference = new AtomicReference();
            C0200r0 c0200r0 = ((C0206t0) c0154b1.f210Y).f986l0;
            C0206t0.g(c0200r0);
            b2Var.B3((String) c0200r0.Y2(atomicReference, 15000L, "String test flag value", new T0(c0154b1, atomicReference, 1)), interfaceC2281f3);
            return;
        }
        if (i5 == 1) {
            b2 b2Var2 = this.f30821g.f988n0;
            C0206t0.e(b2Var2);
            C0154b1 c0154b12 = this.f30821g.f992r0;
            C0206t0.f(c0154b12);
            AtomicReference atomicReference2 = new AtomicReference();
            C0200r0 c0200r02 = ((C0206t0) c0154b12.f210Y).f986l0;
            C0206t0.g(c0200r02);
            b2Var2.C3(interfaceC2281f3, ((Long) c0200r02.Y2(atomicReference2, 15000L, "long test flag value", new T0(c0154b12, atomicReference2, 2))).longValue());
            return;
        }
        if (i5 == 2) {
            b2 b2Var3 = this.f30821g.f988n0;
            C0206t0.e(b2Var3);
            C0154b1 c0154b13 = this.f30821g.f992r0;
            C0206t0.f(c0154b13);
            AtomicReference atomicReference3 = new AtomicReference();
            C0200r0 c0200r03 = ((C0206t0) c0154b13.f210Y).f986l0;
            C0206t0.g(c0200r03);
            double dDoubleValue = ((Double) c0200r03.Y2(atomicReference3, 15000L, "double test flag value", new T0(c0154b13, atomicReference3, 4))).doubleValue();
            Bundle bundle = new Bundle();
            bundle.putDouble("r", dDoubleValue);
            try {
                interfaceC2281f3.h(bundle);
                return;
            } catch (RemoteException e10) {
                X x5 = ((C0206t0) b2Var3.f210Y).f985k0;
                C0206t0.g(x5);
                x5.f564o0.b(e10, "Error returning double value to wrapper");
                return;
            }
        }
        if (i5 == 3) {
            b2 b2Var4 = this.f30821g.f988n0;
            C0206t0.e(b2Var4);
            C0154b1 c0154b14 = this.f30821g.f992r0;
            C0206t0.f(c0154b14);
            AtomicReference atomicReference4 = new AtomicReference();
            C0200r0 c0200r04 = ((C0206t0) c0154b14.f210Y).f986l0;
            C0206t0.g(c0200r04);
            b2Var4.D3(interfaceC2281f3, ((Integer) c0200r04.Y2(atomicReference4, 15000L, "int test flag value", new T0(c0154b14, atomicReference4, 3))).intValue());
            return;
        }
        if (i5 != 4) {
            return;
        }
        b2 b2Var5 = this.f30821g.f988n0;
        C0206t0.e(b2Var5);
        C0154b1 c0154b15 = this.f30821g.f992r0;
        C0206t0.f(c0154b15);
        AtomicReference atomicReference5 = new AtomicReference();
        C0200r0 c0200r05 = ((C0206t0) c0154b15.f210Y).f986l0;
        C0206t0.g(c0200r05);
        b2Var5.F3(interfaceC2281f3, ((Boolean) c0200r05.Y2(atomicReference5, 15000L, "boolean test flag value", new T0(c0154b15, atomicReference5, 0))).booleanValue());
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public void getUserProperties(String str, String str2, boolean z10, InterfaceC2281f3 interfaceC2281f3) {
        x1();
        C0200r0 c0200r0 = this.f30821g.f986l0;
        C0206t0.g(c0200r0);
        c0200r0.X2(new Q0(this, interfaceC2281f3, str, str2, z10));
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public void initForTests(Map map) {
        x1();
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public void initialize(InterfaceC2050a interfaceC2050a, C2371o3 c2371o3, long j6) {
        C0206t0 c0206t0 = this.f30821g;
        if (c0206t0 == null) {
            Context context = (Context) b.G1(interfaceC2050a);
            E.g(context);
            this.f30821g = C0206t0.m(context, c2371o3, Long.valueOf(j6), null);
        } else {
            X x5 = c0206t0.f985k0;
            C0206t0.g(x5);
            x5.f564o0.a("Attempting to initialize multiple times");
        }
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public void initializeWithElapsedTime(InterfaceC2050a interfaceC2050a, C2371o3 c2371o3, long j6, long j10) {
        C0206t0 c0206t0 = this.f30821g;
        if (c0206t0 == null) {
            Context context = (Context) b.G1(interfaceC2050a);
            E.g(context);
            this.f30821g = C0206t0.m(context, c2371o3, Long.valueOf(j6), Long.valueOf(j10));
        } else {
            X x5 = c0206t0.f985k0;
            C0206t0.g(x5);
            x5.f564o0.a("Attempting to initialize multiple times");
        }
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public void isDataCollectionEnabled(InterfaceC2281f3 interfaceC2281f3) {
        x1();
        C0200r0 c0200r0 = this.f30821g.f986l0;
        C0206t0.g(c0200r0);
        c0200r0.X2(new RunnableC0203s0(this, interfaceC2281f3, 1));
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public void logEvent(String str, String str2, Bundle bundle, boolean z10, boolean z11, long j6) {
        x1();
        C0154b1 c0154b1 = this.f30821g.f992r0;
        C0206t0.f(c0154b1);
        c0154b1.T2(str, str2, bundle, z10, z11, j6, 0L);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public void logEventAndBundle(String str, String str2, Bundle bundle, InterfaceC2281f3 interfaceC2281f3, long j6) {
        x1();
        E.d(str2);
        String str3 = true != this.f30821g.f983i0.Z2(null, F.f316f1) ? "app" : "auto";
        (bundle != null ? new Bundle(bundle) : new Bundle()).putString("_o", str3);
        C0223z c0223z = new C0223z(str2, new C0220y(bundle), str3, j6, 0L);
        C0200r0 c0200r0 = this.f30821g.f986l0;
        C0206t0.g(c0200r0);
        c0200r0.X2(new B0(this, interfaceC2281f3, c0223z, str));
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public void logEventWithElapsedTime(String str, String str2, Bundle bundle, boolean z10, boolean z11, long j6, long j10) {
        x1();
        C0154b1 c0154b1 = this.f30821g.f992r0;
        C0206t0.f(c0154b1);
        c0154b1.T2(str, str2, bundle, z10, z11, j6, j10);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public void logHealthData(int i5, String str, InterfaceC2050a interfaceC2050a, InterfaceC2050a interfaceC2050a2, InterfaceC2050a interfaceC2050a3) {
        x1();
        Object objG1 = interfaceC2050a == null ? null : b.G1(interfaceC2050a);
        Object objG12 = interfaceC2050a2 == null ? null : b.G1(interfaceC2050a2);
        Object objG13 = interfaceC2050a3 != null ? b.G1(interfaceC2050a3) : null;
        X x5 = this.f30821g.f985k0;
        C0206t0.g(x5);
        x5.X2(i5, true, false, str, objG1, objG12, objG13);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public void onActivityCreated(InterfaceC2050a interfaceC2050a, Bundle bundle, long j6) {
        x1();
        Activity activity = (Activity) b.G1(interfaceC2050a);
        E.g(activity);
        onActivityCreatedByScionActivityInfo(C2391q3.K(activity), bundle, j6);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public void onActivityCreatedByScionActivityInfo(C2391q3 c2391q3, Bundle bundle, long j6) {
        x1();
        C0154b1 c0154b1 = this.f30821g.f992r0;
        C0206t0.f(c0154b1);
        W0 w02 = c0154b1.f616i0;
        if (w02 != null) {
            C0154b1 c0154b12 = this.f30821g.f992r0;
            C0206t0.f(c0154b12);
            c0154b12.h3();
            w02.a(c2391q3, bundle);
        }
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public void onActivityDestroyed(InterfaceC2050a interfaceC2050a, long j6) {
        x1();
        Activity activity = (Activity) b.G1(interfaceC2050a);
        E.g(activity);
        onActivityDestroyedByScionActivityInfo(C2391q3.K(activity), j6);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public void onActivityDestroyedByScionActivityInfo(C2391q3 c2391q3, long j6) {
        x1();
        C0154b1 c0154b1 = this.f30821g.f992r0;
        C0206t0.f(c0154b1);
        W0 w02 = c0154b1.f616i0;
        if (w02 != null) {
            C0154b1 c0154b12 = this.f30821g.f992r0;
            C0206t0.f(c0154b12);
            c0154b12.h3();
            w02.b(c2391q3);
        }
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public void onActivityPaused(InterfaceC2050a interfaceC2050a, long j6) {
        x1();
        Activity activity = (Activity) b.G1(interfaceC2050a);
        E.g(activity);
        onActivityPausedByScionActivityInfo(C2391q3.K(activity), j6);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public void onActivityPausedByScionActivityInfo(C2391q3 c2391q3, long j6) {
        x1();
        C0154b1 c0154b1 = this.f30821g.f992r0;
        C0206t0.f(c0154b1);
        W0 w02 = c0154b1.f616i0;
        if (w02 != null) {
            C0154b1 c0154b12 = this.f30821g.f992r0;
            C0206t0.f(c0154b12);
            c0154b12.h3();
            w02.c(c2391q3);
        }
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public void onActivityResumed(InterfaceC2050a interfaceC2050a, long j6) {
        x1();
        Activity activity = (Activity) b.G1(interfaceC2050a);
        E.g(activity);
        onActivityResumedByScionActivityInfo(C2391q3.K(activity), j6);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public void onActivityResumedByScionActivityInfo(C2391q3 c2391q3, long j6) {
        x1();
        C0154b1 c0154b1 = this.f30821g.f992r0;
        C0206t0.f(c0154b1);
        W0 w02 = c0154b1.f616i0;
        if (w02 != null) {
            C0154b1 c0154b12 = this.f30821g.f992r0;
            C0206t0.f(c0154b12);
            c0154b12.h3();
            w02.d(c2391q3);
        }
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public void onActivitySaveInstanceState(InterfaceC2050a interfaceC2050a, InterfaceC2281f3 interfaceC2281f3, long j6) {
        x1();
        Activity activity = (Activity) b.G1(interfaceC2050a);
        E.g(activity);
        onActivitySaveInstanceStateByScionActivityInfo(C2391q3.K(activity), interfaceC2281f3, j6);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public void onActivitySaveInstanceStateByScionActivityInfo(C2391q3 c2391q3, InterfaceC2281f3 interfaceC2281f3, long j6) {
        x1();
        C0154b1 c0154b1 = this.f30821g.f992r0;
        C0206t0.f(c0154b1);
        W0 w02 = c0154b1.f616i0;
        Bundle bundle = new Bundle();
        if (w02 != null) {
            C0154b1 c0154b12 = this.f30821g.f992r0;
            C0206t0.f(c0154b12);
            c0154b12.h3();
            w02.e(c2391q3, bundle);
        }
        try {
            interfaceC2281f3.h(bundle);
        } catch (RemoteException e10) {
            X x5 = this.f30821g.f985k0;
            C0206t0.g(x5);
            x5.f564o0.b(e10, "Error returning bundle value to wrapper");
        }
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public void onActivityStarted(InterfaceC2050a interfaceC2050a, long j6) {
        x1();
        Activity activity = (Activity) b.G1(interfaceC2050a);
        E.g(activity);
        onActivityStartedByScionActivityInfo(C2391q3.K(activity), j6);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public void onActivityStartedByScionActivityInfo(C2391q3 c2391q3, long j6) {
        x1();
        C0154b1 c0154b1 = this.f30821g.f992r0;
        C0206t0.f(c0154b1);
        if (c0154b1.f616i0 != null) {
            C0154b1 c0154b12 = this.f30821g.f992r0;
            C0206t0.f(c0154b12);
            c0154b12.h3();
        }
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public void onActivityStopped(InterfaceC2050a interfaceC2050a, long j6) {
        x1();
        Activity activity = (Activity) b.G1(interfaceC2050a);
        E.g(activity);
        onActivityStoppedByScionActivityInfo(C2391q3.K(activity), j6);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public void onActivityStoppedByScionActivityInfo(C2391q3 c2391q3, long j6) {
        x1();
        C0154b1 c0154b1 = this.f30821g.f992r0;
        C0206t0.f(c0154b1);
        if (c0154b1.f616i0 != null) {
            C0154b1 c0154b12 = this.f30821g.f992r0;
            C0206t0.f(c0154b12);
            c0154b12.h3();
        }
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public void performAction(Bundle bundle, InterfaceC2281f3 interfaceC2281f3, long j6) {
        x1();
        interfaceC2281f3.h(null);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public void registerOnMeasurementEventListener(InterfaceC2331k3 interfaceC2331k3) {
        Object c2Var;
        x1();
        C1802e c1802e = this.f30822h;
        synchronized (c1802e) {
            try {
                c2Var = (L0) c1802e.get(Integer.valueOf(interfaceC2331k3.f()));
                if (c2Var == null) {
                    c2Var = new c2(this, interfaceC2331k3);
                    c1802e.put(Integer.valueOf(interfaceC2331k3.f()), c2Var);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        C0154b1 c0154b1 = this.f30821g.f992r0;
        C0206t0.f(c0154b1);
        c0154b1.P2();
        if (c0154b1.f618k0.add(c2Var)) {
            return;
        }
        X x5 = ((C0206t0) c0154b1.f210Y).f985k0;
        C0206t0.g(x5);
        x5.f564o0.a("OnEventListener already registered");
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    @Deprecated
    public void resetAnalyticsData(long j6) {
        x1();
        C0154b1 c0154b1 = this.f30821g.f992r0;
        C0206t0.f(c0154b1);
        c0154b1.f620m0.set(null);
        C0200r0 c0200r0 = ((C0206t0) c0154b1.f210Y).f986l0;
        C0206t0.g(c0200r0);
        c0200r0.X2(new R0(c0154b1, j6, 1));
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public void resetAnalyticsDataWithElapsedTime(long j6, long j10) {
        x1();
        C0154b1 c0154b1 = this.f30821g.f992r0;
        C0206t0.f(c0154b1);
        c0154b1.f620m0.set(null);
        C0200r0 c0200r0 = ((C0206t0) c0154b1.f210Y).f986l0;
        C0206t0.g(c0200r0);
        c0200r0.X2(new R0(c0154b1, j6, 1));
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public void retrieveAndUploadBatches(InterfaceC2301h3 interfaceC2301h3) {
        EnumC0172h1 enumC0172h1;
        x1();
        C0154b1 c0154b1 = this.f30821g.f992r0;
        C0206t0.f(c0154b1);
        c0154b1.P2();
        C0206t0 c0206t0 = (C0206t0) c0154b1.f210Y;
        C0200r0 c0200r0 = c0206t0.f986l0;
        C0206t0.g(c0200r0);
        if (c0200r0.U2()) {
            X x5 = c0206t0.f985k0;
            C0206t0.g(x5);
            x5.f561l0.a("Cannot retrieve and upload batches from analytics worker thread");
            return;
        }
        C0200r0 c0200r02 = c0206t0.f986l0;
        C0206t0.g(c0200r02);
        if (Thread.currentThread() == c0200r02.f943j0) {
            X x8 = c0206t0.f985k0;
            C0206t0.g(x8);
            x8.f561l0.a("Cannot retrieve and upload batches from analytics network thread");
            return;
        }
        if (C3530f.a()) {
            X x10 = c0206t0.f985k0;
            C0206t0.g(x10);
            x10.f561l0.a("Cannot retrieve and upload batches from main thread");
            return;
        }
        X x11 = c0206t0.f985k0;
        C0206t0.g(x11);
        x11.f569t0.a("[sgtm] Started client-side batch upload work.");
        boolean z10 = false;
        int size = 0;
        int i5 = 0;
        while (!z10) {
            X x12 = c0206t0.f985k0;
            C0206t0.g(x12);
            x12.f569t0.a("[sgtm] Getting upload batches from service (FE)");
            AtomicReference atomicReference = new AtomicReference();
            C0200r0 c0200r03 = c0206t0.f986l0;
            C0206t0.g(c0200r03);
            c0200r03.Y2(atomicReference, WorkRequest.MIN_BACKOFF_MILLIS, "[sgtm] Getting upload batches", new T0(c0154b1, atomicReference, 6, false));
            O1 o12 = (O1) atomicReference.get();
            if (o12 == null) {
                break;
            }
            List list = o12.f447X;
            if (list.isEmpty()) {
                break;
            }
            X x13 = c0206t0.f985k0;
            C0206t0.g(x13);
            x13.f569t0.b(Integer.valueOf(list.size()), "[sgtm] Retrieved upload batches. count");
            size += list.size();
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    z10 = false;
                    break;
                }
                M1 m12 = (M1) it.next();
                try {
                    URL url = new URI(m12.f418Z).toURL();
                    AtomicReference atomicReference2 = new AtomicReference();
                    N nL = ((C0206t0) c0154b1.f210Y).l();
                    nL.P2();
                    E.g(nL.f427m0);
                    String str = nL.f427m0;
                    C0206t0 c0206t02 = (C0206t0) c0154b1.f210Y;
                    X x14 = c0206t02.f985k0;
                    C0206t0.g(x14);
                    V v10 = x14.f569t0;
                    Long lValueOf = Long.valueOf(m12.f416X);
                    v10.d("[sgtm] Uploading data from app. row_id, url, uncompressed size", lValueOf, m12.f418Z, Integer.valueOf(m12.f417Y.length));
                    if (!TextUtils.isEmpty(m12.f422l0)) {
                        X x15 = c0206t02.f985k0;
                        C0206t0.g(x15);
                        x15.f569t0.c(lValueOf, "[sgtm] Uploading data from app. row_id", m12.f422l0);
                    }
                    HashMap map = new HashMap();
                    Bundle bundle = m12.f419i0;
                    for (String str2 : bundle.keySet()) {
                        String string = bundle.getString(str2);
                        if (!TextUtils.isEmpty(string)) {
                            map.put(str2, string);
                        }
                    }
                    C0166f1 c0166f1 = c0206t02.f994t0;
                    C0206t0.g(c0166f1);
                    byte[] bArr = m12.f417Y;
                    C0182l c0182l = new C0182l(c0154b1, atomicReference2, m12, 2);
                    c0166f1.Q2();
                    E.g(url);
                    E.g(bArr);
                    C0200r0 c0200r04 = ((C0206t0) c0166f1.f210Y).f986l0;
                    C0206t0.g(c0200r04);
                    c0200r04.a3(new RunnableC0150a0(c0166f1, str, url, bArr, map, c0182l));
                    try {
                        b2 b2Var = c0206t02.f988n0;
                        C0206t0.e(b2Var);
                        C0206t0 c0206t03 = (C0206t0) b2Var.f210Y;
                        c0206t03.f990p0.getClass();
                        long jCurrentTimeMillis = System.currentTimeMillis() + 60000;
                        synchronized (atomicReference2) {
                            for (long jCurrentTimeMillis2 = 60000; atomicReference2.get() == null && jCurrentTimeMillis2 > 0; jCurrentTimeMillis2 = jCurrentTimeMillis - System.currentTimeMillis()) {
                                try {
                                    atomicReference2.wait(jCurrentTimeMillis2);
                                    c0206t03.f990p0.getClass();
                                } catch (Throwable th2) {
                                    throw th2;
                                }
                            }
                        }
                    } catch (InterruptedException unused) {
                        X x16 = ((C0206t0) c0154b1.f210Y).f985k0;
                        C0206t0.g(x16);
                        x16.f564o0.a("[sgtm] Interrupted waiting for uploading batch");
                    }
                    enumC0172h1 = atomicReference2.get() == null ? EnumC0172h1.UNKNOWN : (EnumC0172h1) atomicReference2.get();
                } catch (MalformedURLException | URISyntaxException e10) {
                    X x17 = ((C0206t0) c0154b1.f210Y).f985k0;
                    C0206t0.g(x17);
                    x17.f561l0.d("[sgtm] Bad upload url for row_id", m12.f418Z, Long.valueOf(m12.f416X), e10);
                    enumC0172h1 = EnumC0172h1.FAILURE;
                }
                if (enumC0172h1 != EnumC0172h1.SUCCESS) {
                    if (enumC0172h1 == EnumC0172h1.BACKOFF) {
                        z10 = true;
                        break;
                    }
                } else {
                    i5++;
                }
            }
        }
        X x18 = c0206t0.f985k0;
        C0206t0.g(x18);
        x18.f569t0.c(Integer.valueOf(size), "[sgtm] Completed client-side batch upload work. total, success", Integer.valueOf(i5));
        try {
            interfaceC2301h3.b();
        } catch (RemoteException e11) {
            C0206t0 c0206t04 = this.f30821g;
            E.g(c0206t04);
            X x19 = c0206t04.f985k0;
            C0206t0.g(x19);
            x19.f564o0.b(e11, "Failed to call IDynamiteUploadBatchesCallback");
        }
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public void setConditionalUserProperty(Bundle bundle, long j6) {
        x1();
        if (bundle == null) {
            X x5 = this.f30821g.f985k0;
            C0206t0.g(x5);
            x5.f561l0.a("Conditional user property must not be null");
        } else {
            C0154b1 c0154b1 = this.f30821g.f992r0;
            C0206t0.f(c0154b1);
            c0154b1.b3(bundle, j6);
        }
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public void setConsent(Bundle bundle, long j6) {
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public void setConsentThirdParty(Bundle bundle, long j6) throws Throwable {
        x1();
        C0154b1 c0154b1 = this.f30821g.f992r0;
        C0206t0.f(c0154b1);
        c0154b1.i3(bundle, -20, j6);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public void setCurrentScreen(InterfaceC2050a interfaceC2050a, String str, String str2, long j6) {
        x1();
        Activity activity = (Activity) b.G1(interfaceC2050a);
        E.g(activity);
        setCurrentScreenByScionActivityInfo(C2391q3.K(activity), str, str2, j6);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0087, code lost:
    
        if (r3 > 500) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00af, code lost:
    
        if (r3 > 500) goto L34;
     */
    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void setCurrentScreenByScionActivityInfo(com.google.android.gms.internal.measurement.C2391q3 r6, java.lang.String r7, java.lang.String r8, long r9) {
        /*
            Method dump skipped, instruction units count: 240
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.measurement.internal.AppMeasurementDynamiteService.setCurrentScreenByScionActivityInfo(com.google.android.gms.internal.measurement.q3, java.lang.String, java.lang.String, long):void");
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public void setDataCollectionEnabled(boolean z10) {
        x1();
        C0154b1 c0154b1 = this.f30821g.f992r0;
        C0206t0.f(c0154b1);
        c0154b1.P2();
        C0200r0 c0200r0 = ((C0206t0) c0154b1.f210Y).f986l0;
        C0206t0.g(c0200r0);
        c0200r0.X2(new P0(c0154b1, z10));
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public void setDefaultEventParameters(Bundle bundle) {
        x1();
        C0154b1 c0154b1 = this.f30821g.f992r0;
        C0206t0.f(c0154b1);
        Bundle bundle2 = bundle == null ? new Bundle() : new Bundle(bundle);
        C0200r0 c0200r0 = ((C0206t0) c0154b1.f210Y).f986l0;
        C0206t0.g(c0200r0);
        c0200r0.X2(new U0(c0154b1, bundle2, 2));
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public void setEventInterceptor(InterfaceC2331k3 interfaceC2331k3) {
        x1();
        q qVar = new q(3, this, interfaceC2331k3, false);
        C0200r0 c0200r0 = this.f30821g.f986l0;
        C0206t0.g(c0200r0);
        if (!c0200r0.U2()) {
            C0200r0 c0200r02 = this.f30821g.f986l0;
            C0206t0.g(c0200r02);
            c0200r02.X2(new h(8, this, qVar, false));
            return;
        }
        C0154b1 c0154b1 = this.f30821g.f992r0;
        C0206t0.f(c0154b1);
        c0154b1.O2();
        c0154b1.P2();
        K0 k02 = c0154b1.f617j0;
        if (qVar != k02) {
            E.j(k02 == null, "EventInterceptor already set.");
        }
        c0154b1.f617j0 = qVar;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public void setInstanceIdProvider(InterfaceC2361n3 interfaceC2361n3) {
        x1();
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public void setMeasurementEnabled(boolean z10, long j6) {
        x1();
        C0154b1 c0154b1 = this.f30821g.f992r0;
        C0206t0.f(c0154b1);
        Boolean boolValueOf = Boolean.valueOf(z10);
        c0154b1.P2();
        C0200r0 c0200r0 = ((C0206t0) c0154b1.f210Y).f986l0;
        C0206t0.g(c0200r0);
        c0200r0.X2(new h(6, c0154b1, boolValueOf, false));
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public void setMinimumSessionDuration(long j6) {
        x1();
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public void setSessionTimeoutDuration(long j6) {
        x1();
        C0154b1 c0154b1 = this.f30821g.f992r0;
        C0206t0.f(c0154b1);
        C0200r0 c0200r0 = ((C0206t0) c0154b1.f210Y).f986l0;
        C0206t0.g(c0200r0);
        c0200r0.X2(new R0(c0154b1, j6, 0));
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public void setSgtmDebugInfo(Intent intent) {
        x1();
        C0154b1 c0154b1 = this.f30821g.f992r0;
        C0206t0.f(c0154b1);
        C0206t0 c0206t0 = (C0206t0) c0154b1.f210Y;
        Uri data = intent.getData();
        if (data == null) {
            X x5 = c0206t0.f985k0;
            C0206t0.g(x5);
            x5.f567r0.a("Activity intent has no data. Preview Mode was not enabled.");
            return;
        }
        String queryParameter = data.getQueryParameter("sgtm_debug_enable");
        if (queryParameter == null || !queryParameter.equals(BuildConfig.VERSION_NAME)) {
            X x8 = c0206t0.f985k0;
            C0206t0.g(x8);
            x8.f567r0.a("[sgtm] Preview Mode was not enabled.");
            c0206t0.f983i0.f775i0 = null;
            return;
        }
        String queryParameter2 = data.getQueryParameter("sgtm_preview_key");
        if (TextUtils.isEmpty(queryParameter2)) {
            return;
        }
        X x10 = c0206t0.f985k0;
        C0206t0.g(x10);
        x10.f567r0.b(queryParameter2, "[sgtm] Preview Mode was enabled. Using the sgtmPreviewKey: ");
        c0206t0.f983i0.f775i0 = queryParameter2;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public void setUserId(String str, long j6) {
        x1();
        C0154b1 c0154b1 = this.f30821g.f992r0;
        C0206t0.f(c0154b1);
        C0206t0 c0206t0 = (C0206t0) c0154b1.f210Y;
        if (str != null && TextUtils.isEmpty(str)) {
            X x5 = c0206t0.f985k0;
            C0206t0.g(x5);
            x5.f564o0.a("User ID must be non-empty or null");
        } else {
            C0200r0 c0200r0 = c0206t0.f986l0;
            C0206t0.g(c0200r0);
            c0200r0.X2(new h(10, c0154b1, str));
            c0154b1.Y2(null, "_id", str, true, j6);
        }
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public void setUserProperty(String str, String str2, InterfaceC2050a interfaceC2050a, boolean z10, long j6) {
        x1();
        Object objG1 = b.G1(interfaceC2050a);
        C0154b1 c0154b1 = this.f30821g.f992r0;
        C0206t0.f(c0154b1);
        c0154b1.Y2(str, str2, objG1, z10, j6);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2261d3
    public void unregisterOnMeasurementEventListener(InterfaceC2331k3 interfaceC2331k3) {
        Object c2Var;
        x1();
        C1802e c1802e = this.f30822h;
        synchronized (c1802e) {
            c2Var = (L0) c1802e.remove(Integer.valueOf(interfaceC2331k3.f()));
        }
        if (c2Var == null) {
            c2Var = new c2(this, interfaceC2331k3);
        }
        C0154b1 c0154b1 = this.f30821g.f992r0;
        C0206t0.f(c0154b1);
        c0154b1.P2();
        if (c0154b1.f618k0.remove(c2Var)) {
            return;
        }
        X x5 = ((C0206t0) c0154b1.f210Y).f985k0;
        C0206t0.g(x5);
        x5.f564o0.a("OnEventListener had not been registered");
    }

    public final void x1() {
        if (this.f30821g == null) {
            throw new IllegalStateException("Attempting to perform action before initialize.");
        }
    }

    public final void y1(String str, InterfaceC2281f3 interfaceC2281f3) {
        x1();
        b2 b2Var = this.f30821g.f988n0;
        C0206t0.e(b2Var);
        b2Var.B3(str, interfaceC2281f3);
    }
}
