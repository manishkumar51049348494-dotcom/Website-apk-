package com.google.android.gms.internal.measurement;

import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import androidx.work.impl.WorkDatabaseVersions;
import b8.InterfaceC2050a;
import com.revenuecat.purchases.ui.revenuecatui.composables.BackgroundUIConstants;
import com.revenuecat.purchases.utils.PurchaseParamsValidator;
import com.web2native.BuildConfig;
import java.util.HashMap;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.c3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractBinderC2251c3 extends Q2 implements InterfaceC2261d3 {
    public static InterfaceC2261d3 asInterface(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService");
        return iInterfaceQueryLocalInterface instanceof InterfaceC2261d3 ? (InterfaceC2261d3) iInterfaceQueryLocalInterface : new C2241b3(iBinder, "com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService", 0);
    }

    @Override // com.google.android.gms.internal.measurement.Q2
    public final boolean w1(int i5, Parcel parcel, Parcel parcel2) {
        boolean z10;
        InterfaceC2281f3 c2271e3 = null;
        InterfaceC2301h3 c2291g3 = null;
        InterfaceC2281f3 c2271e32 = null;
        InterfaceC2281f3 c2271e33 = null;
        InterfaceC2281f3 c2271e34 = null;
        InterfaceC2281f3 c2271e35 = null;
        InterfaceC2331k3 c2311i3 = null;
        InterfaceC2331k3 c2311i32 = null;
        InterfaceC2331k3 c2311i33 = null;
        InterfaceC2281f3 c2271e36 = null;
        InterfaceC2281f3 c2271e37 = null;
        InterfaceC2281f3 c2271e38 = null;
        InterfaceC2281f3 c2271e39 = null;
        InterfaceC2281f3 c2271e310 = null;
        InterfaceC2281f3 c2271e311 = null;
        InterfaceC2361n3 c2341l3 = null;
        InterfaceC2281f3 c2271e312 = null;
        InterfaceC2281f3 c2271e313 = null;
        InterfaceC2281f3 c2271e314 = null;
        InterfaceC2281f3 c2271e315 = null;
        InterfaceC2281f3 c2271e316 = null;
        switch (i5) {
            case 1:
                InterfaceC2050a interfaceC2050aF1 = b8.b.F1(parcel.readStrongBinder());
                C2371o3 c2371o3 = (C2371o3) R2.a(parcel, C2371o3.CREATOR);
                long j6 = parcel.readLong();
                R2.d(parcel);
                initialize(interfaceC2050aF1, c2371o3, j6);
                break;
            case 2:
                String string = parcel.readString();
                String string2 = parcel.readString();
                Bundle bundle = (Bundle) R2.a(parcel, Bundle.CREATOR);
                boolean z11 = parcel.readInt() != 0;
                boolean z12 = parcel.readInt() != 0;
                long j10 = parcel.readLong();
                R2.d(parcel);
                logEvent(string, string2, bundle, z11, z12, j10);
                break;
            case 3:
                String string3 = parcel.readString();
                String string4 = parcel.readString();
                Bundle bundle2 = (Bundle) R2.a(parcel, Bundle.CREATOR);
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    c2271e3 = iInterfaceQueryLocalInterface instanceof InterfaceC2281f3 ? (InterfaceC2281f3) iInterfaceQueryLocalInterface : new C2271e3(strongBinder);
                }
                InterfaceC2281f3 interfaceC2281f3 = c2271e3;
                long j11 = parcel.readLong();
                R2.d(parcel);
                logEventAndBundle(string3, string4, bundle2, interfaceC2281f3, j11);
                break;
            case 4:
                String string5 = parcel.readString();
                String string6 = parcel.readString();
                InterfaceC2050a interfaceC2050aF12 = b8.b.F1(parcel.readStrongBinder());
                ClassLoader classLoader = R2.f28866a;
                z10 = parcel.readInt() != 0;
                long j12 = parcel.readLong();
                R2.d(parcel);
                setUserProperty(string5, string6, interfaceC2050aF12, z10, j12);
                break;
            case 5:
                String string7 = parcel.readString();
                String string8 = parcel.readString();
                ClassLoader classLoader2 = R2.f28866a;
                z10 = parcel.readInt() != 0;
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    c2271e316 = iInterfaceQueryLocalInterface2 instanceof InterfaceC2281f3 ? (InterfaceC2281f3) iInterfaceQueryLocalInterface2 : new C2271e3(strongBinder2);
                }
                R2.d(parcel);
                getUserProperties(string7, string8, z10, c2271e316);
                break;
            case 6:
                String string9 = parcel.readString();
                IBinder strongBinder3 = parcel.readStrongBinder();
                if (strongBinder3 != null) {
                    IInterface iInterfaceQueryLocalInterface3 = strongBinder3.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    c2271e315 = iInterfaceQueryLocalInterface3 instanceof InterfaceC2281f3 ? (InterfaceC2281f3) iInterfaceQueryLocalInterface3 : new C2271e3(strongBinder3);
                }
                R2.d(parcel);
                getMaxUserProperties(string9, c2271e315);
                break;
            case 7:
                String string10 = parcel.readString();
                long j13 = parcel.readLong();
                R2.d(parcel);
                setUserId(string10, j13);
                break;
            case 8:
                Bundle bundle3 = (Bundle) R2.a(parcel, Bundle.CREATOR);
                long j14 = parcel.readLong();
                R2.d(parcel);
                setConditionalUserProperty(bundle3, j14);
                break;
            case 9:
                String string11 = parcel.readString();
                String string12 = parcel.readString();
                Bundle bundle4 = (Bundle) R2.a(parcel, Bundle.CREATOR);
                R2.d(parcel);
                clearConditionalUserProperty(string11, string12, bundle4);
                break;
            case 10:
                String string13 = parcel.readString();
                String string14 = parcel.readString();
                IBinder strongBinder4 = parcel.readStrongBinder();
                if (strongBinder4 != null) {
                    IInterface iInterfaceQueryLocalInterface4 = strongBinder4.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    c2271e314 = iInterfaceQueryLocalInterface4 instanceof InterfaceC2281f3 ? (InterfaceC2281f3) iInterfaceQueryLocalInterface4 : new C2271e3(strongBinder4);
                }
                R2.d(parcel);
                getConditionalUserProperties(string13, string14, c2271e314);
                break;
            case 11:
                ClassLoader classLoader3 = R2.f28866a;
                z10 = parcel.readInt() != 0;
                long j15 = parcel.readLong();
                R2.d(parcel);
                setMeasurementEnabled(z10, j15);
                break;
            case 12:
                long j16 = parcel.readLong();
                R2.d(parcel);
                resetAnalyticsData(j16);
                break;
            case 13:
                long j17 = parcel.readLong();
                R2.d(parcel);
                setMinimumSessionDuration(j17);
                break;
            case 14:
                long j18 = parcel.readLong();
                R2.d(parcel);
                setSessionTimeoutDuration(j18);
                break;
            case 15:
                InterfaceC2050a interfaceC2050aF13 = b8.b.F1(parcel.readStrongBinder());
                String string15 = parcel.readString();
                String string16 = parcel.readString();
                long j19 = parcel.readLong();
                R2.d(parcel);
                setCurrentScreen(interfaceC2050aF13, string15, string16, j19);
                break;
            case 16:
                IBinder strongBinder5 = parcel.readStrongBinder();
                if (strongBinder5 != null) {
                    IInterface iInterfaceQueryLocalInterface5 = strongBinder5.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    c2271e313 = iInterfaceQueryLocalInterface5 instanceof InterfaceC2281f3 ? (InterfaceC2281f3) iInterfaceQueryLocalInterface5 : new C2271e3(strongBinder5);
                }
                R2.d(parcel);
                getCurrentScreenName(c2271e313);
                break;
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                IBinder strongBinder6 = parcel.readStrongBinder();
                if (strongBinder6 != null) {
                    IInterface iInterfaceQueryLocalInterface6 = strongBinder6.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    c2271e312 = iInterfaceQueryLocalInterface6 instanceof InterfaceC2281f3 ? (InterfaceC2281f3) iInterfaceQueryLocalInterface6 : new C2271e3(strongBinder6);
                }
                R2.d(parcel);
                getCurrentScreenClass(c2271e312);
                break;
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                IBinder strongBinder7 = parcel.readStrongBinder();
                if (strongBinder7 != null) {
                    IInterface iInterfaceQueryLocalInterface7 = strongBinder7.queryLocalInterface("com.google.android.gms.measurement.api.internal.IStringProvider");
                    c2341l3 = iInterfaceQueryLocalInterface7 instanceof InterfaceC2361n3 ? (InterfaceC2361n3) iInterfaceQueryLocalInterface7 : new C2341l3(strongBinder7, "com.google.android.gms.measurement.api.internal.IStringProvider", 0);
                }
                R2.d(parcel);
                setInstanceIdProvider(c2341l3);
                break;
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                IBinder strongBinder8 = parcel.readStrongBinder();
                if (strongBinder8 != null) {
                    IInterface iInterfaceQueryLocalInterface8 = strongBinder8.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    c2271e311 = iInterfaceQueryLocalInterface8 instanceof InterfaceC2281f3 ? (InterfaceC2281f3) iInterfaceQueryLocalInterface8 : new C2271e3(strongBinder8);
                }
                R2.d(parcel);
                getCachedAppInstanceId(c2271e311);
                break;
            case 20:
                IBinder strongBinder9 = parcel.readStrongBinder();
                if (strongBinder9 != null) {
                    IInterface iInterfaceQueryLocalInterface9 = strongBinder9.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    c2271e310 = iInterfaceQueryLocalInterface9 instanceof InterfaceC2281f3 ? (InterfaceC2281f3) iInterfaceQueryLocalInterface9 : new C2271e3(strongBinder9);
                }
                R2.d(parcel);
                getAppInstanceId(c2271e310);
                break;
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                IBinder strongBinder10 = parcel.readStrongBinder();
                if (strongBinder10 != null) {
                    IInterface iInterfaceQueryLocalInterface10 = strongBinder10.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    c2271e39 = iInterfaceQueryLocalInterface10 instanceof InterfaceC2281f3 ? (InterfaceC2281f3) iInterfaceQueryLocalInterface10 : new C2271e3(strongBinder10);
                }
                R2.d(parcel);
                getGmpAppId(c2271e39);
                break;
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                IBinder strongBinder11 = parcel.readStrongBinder();
                if (strongBinder11 != null) {
                    IInterface iInterfaceQueryLocalInterface11 = strongBinder11.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    c2271e38 = iInterfaceQueryLocalInterface11 instanceof InterfaceC2281f3 ? (InterfaceC2281f3) iInterfaceQueryLocalInterface11 : new C2271e3(strongBinder11);
                }
                R2.d(parcel);
                generateEventId(c2271e38);
                break;
            case 23:
                String string17 = parcel.readString();
                long j20 = parcel.readLong();
                R2.d(parcel);
                beginAdUnitExposure(string17, j20);
                break;
            case 24:
                String string18 = parcel.readString();
                long j21 = parcel.readLong();
                R2.d(parcel);
                endAdUnitExposure(string18, j21);
                break;
            case 25:
                InterfaceC2050a interfaceC2050aF14 = b8.b.F1(parcel.readStrongBinder());
                long j22 = parcel.readLong();
                R2.d(parcel);
                onActivityStarted(interfaceC2050aF14, j22);
                break;
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                InterfaceC2050a interfaceC2050aF15 = b8.b.F1(parcel.readStrongBinder());
                long j23 = parcel.readLong();
                R2.d(parcel);
                onActivityStopped(interfaceC2050aF15, j23);
                break;
            case 27:
                InterfaceC2050a interfaceC2050aF16 = b8.b.F1(parcel.readStrongBinder());
                Bundle bundle5 = (Bundle) R2.a(parcel, Bundle.CREATOR);
                long j24 = parcel.readLong();
                R2.d(parcel);
                onActivityCreated(interfaceC2050aF16, bundle5, j24);
                break;
            case 28:
                InterfaceC2050a interfaceC2050aF17 = b8.b.F1(parcel.readStrongBinder());
                long j25 = parcel.readLong();
                R2.d(parcel);
                onActivityDestroyed(interfaceC2050aF17, j25);
                break;
            case 29:
                InterfaceC2050a interfaceC2050aF18 = b8.b.F1(parcel.readStrongBinder());
                long j26 = parcel.readLong();
                R2.d(parcel);
                onActivityPaused(interfaceC2050aF18, j26);
                break;
            case 30:
                InterfaceC2050a interfaceC2050aF19 = b8.b.F1(parcel.readStrongBinder());
                long j27 = parcel.readLong();
                R2.d(parcel);
                onActivityResumed(interfaceC2050aF19, j27);
                break;
            case BackgroundUIConstants.minSDKVersionSupportingBlur /* 31 */:
                InterfaceC2050a interfaceC2050aF110 = b8.b.F1(parcel.readStrongBinder());
                IBinder strongBinder12 = parcel.readStrongBinder();
                if (strongBinder12 != null) {
                    IInterface iInterfaceQueryLocalInterface12 = strongBinder12.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    c2271e37 = iInterfaceQueryLocalInterface12 instanceof InterfaceC2281f3 ? (InterfaceC2281f3) iInterfaceQueryLocalInterface12 : new C2271e3(strongBinder12);
                }
                long j28 = parcel.readLong();
                R2.d(parcel);
                onActivitySaveInstanceState(interfaceC2050aF110, c2271e37, j28);
                break;
            case 32:
                Bundle bundle6 = (Bundle) R2.a(parcel, Bundle.CREATOR);
                IBinder strongBinder13 = parcel.readStrongBinder();
                if (strongBinder13 != null) {
                    IInterface iInterfaceQueryLocalInterface13 = strongBinder13.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    c2271e36 = iInterfaceQueryLocalInterface13 instanceof InterfaceC2281f3 ? (InterfaceC2281f3) iInterfaceQueryLocalInterface13 : new C2271e3(strongBinder13);
                }
                long j29 = parcel.readLong();
                R2.d(parcel);
                performAction(bundle6, c2271e36, j29);
                break;
            case 33:
                int i10 = parcel.readInt();
                String string19 = parcel.readString();
                InterfaceC2050a interfaceC2050aF111 = b8.b.F1(parcel.readStrongBinder());
                InterfaceC2050a interfaceC2050aF112 = b8.b.F1(parcel.readStrongBinder());
                InterfaceC2050a interfaceC2050aF113 = b8.b.F1(parcel.readStrongBinder());
                R2.d(parcel);
                logHealthData(i10, string19, interfaceC2050aF111, interfaceC2050aF112, interfaceC2050aF113);
                break;
            case 34:
                IBinder strongBinder14 = parcel.readStrongBinder();
                if (strongBinder14 != null) {
                    IInterface iInterfaceQueryLocalInterface14 = strongBinder14.queryLocalInterface("com.google.android.gms.measurement.api.internal.IEventHandlerProxy");
                    c2311i33 = iInterfaceQueryLocalInterface14 instanceof InterfaceC2331k3 ? (InterfaceC2331k3) iInterfaceQueryLocalInterface14 : new C2311i3(strongBinder14);
                }
                R2.d(parcel);
                setEventInterceptor(c2311i33);
                break;
            case 35:
                IBinder strongBinder15 = parcel.readStrongBinder();
                if (strongBinder15 != null) {
                    IInterface iInterfaceQueryLocalInterface15 = strongBinder15.queryLocalInterface("com.google.android.gms.measurement.api.internal.IEventHandlerProxy");
                    c2311i32 = iInterfaceQueryLocalInterface15 instanceof InterfaceC2331k3 ? (InterfaceC2331k3) iInterfaceQueryLocalInterface15 : new C2311i3(strongBinder15);
                }
                R2.d(parcel);
                registerOnMeasurementEventListener(c2311i32);
                break;
            case 36:
                IBinder strongBinder16 = parcel.readStrongBinder();
                if (strongBinder16 != null) {
                    IInterface iInterfaceQueryLocalInterface16 = strongBinder16.queryLocalInterface("com.google.android.gms.measurement.api.internal.IEventHandlerProxy");
                    c2311i3 = iInterfaceQueryLocalInterface16 instanceof InterfaceC2331k3 ? (InterfaceC2331k3) iInterfaceQueryLocalInterface16 : new C2311i3(strongBinder16);
                }
                R2.d(parcel);
                unregisterOnMeasurementEventListener(c2311i3);
                break;
            case 37:
                HashMap hashMap = parcel.readHashMap(R2.f28866a);
                R2.d(parcel);
                initForTests(hashMap);
                break;
            case 38:
                IBinder strongBinder17 = parcel.readStrongBinder();
                if (strongBinder17 != null) {
                    IInterface iInterfaceQueryLocalInterface17 = strongBinder17.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    c2271e35 = iInterfaceQueryLocalInterface17 instanceof InterfaceC2281f3 ? (InterfaceC2281f3) iInterfaceQueryLocalInterface17 : new C2271e3(strongBinder17);
                }
                int i11 = parcel.readInt();
                R2.d(parcel);
                getTestFlag(c2271e35, i11);
                break;
            case BuildConfig.VERSION_CODE /* 39 */:
                ClassLoader classLoader4 = R2.f28866a;
                z10 = parcel.readInt() != 0;
                R2.d(parcel);
                setDataCollectionEnabled(z10);
                break;
            case 40:
                IBinder strongBinder18 = parcel.readStrongBinder();
                if (strongBinder18 != null) {
                    IInterface iInterfaceQueryLocalInterface18 = strongBinder18.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    c2271e34 = iInterfaceQueryLocalInterface18 instanceof InterfaceC2281f3 ? (InterfaceC2281f3) iInterfaceQueryLocalInterface18 : new C2271e3(strongBinder18);
                }
                R2.d(parcel);
                isDataCollectionEnabled(c2271e34);
                break;
            case 41:
            case 47:
            case PurchaseParamsValidator.MAX_NUMBER_OF_ADD_ON_PRODUCTS /* 49 */:
            default:
                return false;
            case 42:
                Bundle bundle7 = (Bundle) R2.a(parcel, Bundle.CREATOR);
                R2.d(parcel);
                setDefaultEventParameters(bundle7);
                break;
            case 43:
                long j30 = parcel.readLong();
                R2.d(parcel);
                clearMeasurementEnabled(j30);
                break;
            case 44:
                Bundle bundle8 = (Bundle) R2.a(parcel, Bundle.CREATOR);
                long j31 = parcel.readLong();
                R2.d(parcel);
                setConsent(bundle8, j31);
                break;
            case 45:
                Bundle bundle9 = (Bundle) R2.a(parcel, Bundle.CREATOR);
                long j32 = parcel.readLong();
                R2.d(parcel);
                setConsentThirdParty(bundle9, j32);
                break;
            case 46:
                IBinder strongBinder19 = parcel.readStrongBinder();
                if (strongBinder19 != null) {
                    IInterface iInterfaceQueryLocalInterface19 = strongBinder19.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    c2271e33 = iInterfaceQueryLocalInterface19 instanceof InterfaceC2281f3 ? (InterfaceC2281f3) iInterfaceQueryLocalInterface19 : new C2271e3(strongBinder19);
                }
                R2.d(parcel);
                getSessionId(c2271e33);
                break;
            case 48:
                Intent intent = (Intent) R2.a(parcel, Intent.CREATOR);
                R2.d(parcel);
                setSgtmDebugInfo(intent);
                break;
            case 50:
                C2391q3 c2391q3 = (C2391q3) R2.a(parcel, C2391q3.CREATOR);
                String string20 = parcel.readString();
                String string21 = parcel.readString();
                long j33 = parcel.readLong();
                R2.d(parcel);
                setCurrentScreenByScionActivityInfo(c2391q3, string20, string21, j33);
                break;
            case 51:
                C2391q3 c2391q32 = (C2391q3) R2.a(parcel, C2391q3.CREATOR);
                long j34 = parcel.readLong();
                R2.d(parcel);
                onActivityStartedByScionActivityInfo(c2391q32, j34);
                break;
            case 52:
                C2391q3 c2391q33 = (C2391q3) R2.a(parcel, C2391q3.CREATOR);
                long j35 = parcel.readLong();
                R2.d(parcel);
                onActivityStoppedByScionActivityInfo(c2391q33, j35);
                break;
            case 53:
                C2391q3 c2391q34 = (C2391q3) R2.a(parcel, C2391q3.CREATOR);
                Bundle bundle10 = (Bundle) R2.a(parcel, Bundle.CREATOR);
                long j36 = parcel.readLong();
                R2.d(parcel);
                onActivityCreatedByScionActivityInfo(c2391q34, bundle10, j36);
                break;
            case 54:
                C2391q3 c2391q35 = (C2391q3) R2.a(parcel, C2391q3.CREATOR);
                long j37 = parcel.readLong();
                R2.d(parcel);
                onActivityDestroyedByScionActivityInfo(c2391q35, j37);
                break;
            case 55:
                C2391q3 c2391q36 = (C2391q3) R2.a(parcel, C2391q3.CREATOR);
                long j38 = parcel.readLong();
                R2.d(parcel);
                onActivityPausedByScionActivityInfo(c2391q36, j38);
                break;
            case 56:
                C2391q3 c2391q37 = (C2391q3) R2.a(parcel, C2391q3.CREATOR);
                long j39 = parcel.readLong();
                R2.d(parcel);
                onActivityResumedByScionActivityInfo(c2391q37, j39);
                break;
            case 57:
                C2391q3 c2391q38 = (C2391q3) R2.a(parcel, C2391q3.CREATOR);
                IBinder strongBinder20 = parcel.readStrongBinder();
                if (strongBinder20 != null) {
                    IInterface iInterfaceQueryLocalInterface20 = strongBinder20.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    c2271e32 = iInterfaceQueryLocalInterface20 instanceof InterfaceC2281f3 ? (InterfaceC2281f3) iInterfaceQueryLocalInterface20 : new C2271e3(strongBinder20);
                }
                long j40 = parcel.readLong();
                R2.d(parcel);
                onActivitySaveInstanceStateByScionActivityInfo(c2391q38, c2271e32, j40);
                break;
            case 58:
                IBinder strongBinder21 = parcel.readStrongBinder();
                if (strongBinder21 != null) {
                    IInterface iInterfaceQueryLocalInterface21 = strongBinder21.queryLocalInterface("com.google.android.gms.measurement.api.internal.IDynamiteUploadBatchesCallback");
                    c2291g3 = iInterfaceQueryLocalInterface21 instanceof InterfaceC2301h3 ? (InterfaceC2301h3) iInterfaceQueryLocalInterface21 : new C2291g3(strongBinder21, "com.google.android.gms.measurement.api.internal.IDynamiteUploadBatchesCallback", 0);
                }
                R2.d(parcel);
                retrieveAndUploadBatches(c2291g3);
                break;
            case 59:
                String string22 = parcel.readString();
                String string23 = parcel.readString();
                Bundle bundle11 = (Bundle) R2.a(parcel, Bundle.CREATOR);
                boolean z13 = parcel.readInt() != 0;
                boolean z14 = parcel.readInt() != 0;
                long j41 = parcel.readLong();
                long j42 = parcel.readLong();
                R2.d(parcel);
                logEventWithElapsedTime(string22, string23, bundle11, z13, z14, j41, j42);
                break;
            case 60:
                InterfaceC2050a interfaceC2050aF114 = b8.b.F1(parcel.readStrongBinder());
                C2371o3 c2371o32 = (C2371o3) R2.a(parcel, C2371o3.CREATOR);
                long j43 = parcel.readLong();
                long j44 = parcel.readLong();
                R2.d(parcel);
                initializeWithElapsedTime(interfaceC2050aF114, c2371o32, j43, j44);
                break;
            case 61:
                long j45 = parcel.readLong();
                long j46 = parcel.readLong();
                R2.d(parcel);
                resetAnalyticsDataWithElapsedTime(j45, j46);
                break;
        }
        parcel2.writeNoException();
        return true;
    }
}
