package com.google.android.gms.internal.measurement;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import c8.C2182a;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import com.google.firebase.analytics.zzg;
import java.util.Objects;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.y3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2465y3 extends H3 {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ int f29390j0 = 4;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ Object f29391k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ Object f29392l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final /* synthetic */ Object f29393m0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2465y3(L3 l32, Activity activity, BinderC2231a3 binderC2231a3) {
        super(l32.f28708X, true);
        this.f29392l0 = activity;
        this.f29393m0 = binderC2231a3;
        this.f29391k0 = l32;
    }

    @Override // com.google.android.gms.internal.measurement.H3
    public final void a() {
        Boolean boolValueOf;
        Bundle bundle;
        switch (this.f29390j0) {
            case 0:
                try {
                    Context context = (Context) this.f29392l0;
                    R7.E.g(context);
                    zzg.zza().zzb();
                    String strA = A8.J0.a(context);
                    Resources resources = context.getResources();
                    if (TextUtils.isEmpty(strA)) {
                        strA = A8.J0.a(context);
                    }
                    int identifier = resources.getIdentifier("google_analytics_force_disable_updates", "bool", strA);
                    InterfaceC2261d3 interfaceC2261d3AsInterface = null;
                    if (identifier == 0) {
                        boolValueOf = null;
                    } else {
                        try {
                            boolValueOf = Boolean.valueOf(resources.getBoolean(identifier));
                        } catch (Resources.NotFoundException unused) {
                            boolValueOf = null;
                        }
                    }
                    M3 m32 = (M3) this.f29391k0;
                    boolean z10 = boolValueOf == null || !boolValueOf.booleanValue();
                    m32.getClass();
                    try {
                        interfaceC2261d3AsInterface = AbstractBinderC2251c3.asInterface(c8.d.c(context, z10 ? c8.d.f27870d : c8.d.f27869c, ModuleDescriptor.MODULE_ID).b("com.google.android.gms.measurement.internal.AppMeasurementDynamiteService"));
                    } catch (C2182a e10) {
                        m32.d(e10, true, false);
                    }
                    m32.f28727f = interfaceC2261d3AsInterface;
                    if (m32.f28727f != null) {
                        int iA = c8.d.a(context, ModuleDescriptor.MODULE_ID);
                        int iD = c8.d.d(ModuleDescriptor.MODULE_ID, false, context);
                        int iMax = Math.max(iA, iD);
                        boolean z11 = Boolean.TRUE.equals(boolValueOf) || iD < iA;
                        long j6 = iMax;
                        m32.f28728g = j6;
                        C2371o3 c2371o3 = new C2371o3(161000L, j6, z11, (Bundle) this.f29393m0, A8.J0.a(context));
                        if (m32.f28728g < 169) {
                            InterfaceC2261d3 interfaceC2261d3 = m32.f28727f;
                            R7.E.g(interfaceC2261d3);
                            interfaceC2261d3.initialize(new b8.b(context), c2371o3, this.f28604X);
                        } else {
                            InterfaceC2261d3 interfaceC2261d32 = m32.f28727f;
                            R7.E.g(interfaceC2261d32);
                            interfaceC2261d32.initializeWithElapsedTime(new b8.b(context), c2371o3, this.f28604X, this.f28605Y);
                        }
                    } else {
                        Log.w("FA", "Failed to connect to measurement client.");
                    }
                } catch (Exception e11) {
                    ((M3) this.f29391k0).d(e11, true, false);
                    return;
                }
                break;
            case 1:
                InterfaceC2261d3 interfaceC2261d33 = ((M3) this.f29391k0).f28727f;
                R7.E.g(interfaceC2261d33);
                interfaceC2261d33.logHealthData(5, (String) this.f29392l0, new b8.b(this.f29393m0), new b8.b(null), new b8.b(null));
                break;
            case 2:
                InterfaceC2261d3 interfaceC2261d34 = ((M3) this.f29391k0).f28727f;
                R7.E.g(interfaceC2261d34);
                interfaceC2261d34.getMaxUserProperties((String) this.f29392l0, (BinderC2231a3) this.f29393m0);
                break;
            case 3:
                Bundle bundle2 = (Bundle) this.f29393m0;
                if (bundle2 != null) {
                    bundle = new Bundle();
                    if (bundle2.containsKey("com.google.app_measurement.screen_service")) {
                        Object obj = bundle2.get("com.google.app_measurement.screen_service");
                        if (obj instanceof Bundle) {
                            bundle.putBundle("com.google.app_measurement.screen_service", (Bundle) obj);
                        }
                    }
                } else {
                    bundle = null;
                }
                InterfaceC2261d3 interfaceC2261d35 = ((L3) this.f29391k0).f28708X.f28727f;
                R7.E.g(interfaceC2261d35);
                interfaceC2261d35.onActivityCreatedByScionActivityInfo(C2391q3.K((Activity) this.f29392l0), bundle, this.f28605Y);
                break;
            default:
                InterfaceC2261d3 interfaceC2261d36 = ((L3) this.f29391k0).f28708X.f28727f;
                R7.E.g(interfaceC2261d36);
                interfaceC2261d36.onActivitySaveInstanceStateByScionActivityInfo(C2391q3.K((Activity) this.f29392l0), (BinderC2231a3) this.f29393m0, this.f28605Y);
                break;
        }
    }

    @Override // com.google.android.gms.internal.measurement.H3
    public void b() {
        switch (this.f29390j0) {
            case 2:
                ((BinderC2231a3) this.f29393m0).h(null);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2465y3(L3 l32, Bundle bundle, Activity activity) {
        super(l32.f28708X, true);
        this.f29393m0 = bundle;
        this.f29392l0 = activity;
        this.f29391k0 = l32;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2465y3(M3 m32, Context context, Bundle bundle) {
        super(m32, true);
        this.f29392l0 = context;
        this.f29393m0 = bundle;
        this.f29391k0 = m32;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2465y3(M3 m32, String str, BinderC2231a3 binderC2231a3) {
        super(m32, true);
        this.f29392l0 = str;
        this.f29393m0 = binderC2231a3;
        Objects.requireNonNull(m32);
        this.f29391k0 = m32;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2465y3(M3 m32, String str, Object obj) {
        super(m32, false);
        this.f29392l0 = str;
        this.f29393m0 = obj;
        this.f29391k0 = m32;
    }
}
