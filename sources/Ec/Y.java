package Ec;

import A8.ServiceConnectionC0177j0;
import B2.RunnableC0231a;
import Gc.C0685s3;
import M0.B3;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.os.Handler;
import android.os.Looper;
import com.revenuecat.purchases.common.networking.HTTPTimeoutManager;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.web2native.C3298a;
import com.web2native.C3342w0;
import java.util.List;
import l.AbstractActivityC4116j;
import u8.Y5;

/* JADX INFO: loaded from: classes2.dex */
public final class Y implements com.web2native.G0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C3342w0 f4530a;

    public Y(C3342w0 dataObjects, int i5) {
        String str;
        ServiceInfo serviceInfo;
        switch (i5) {
            case 1:
                kotlin.jvm.internal.m.e(dataObjects, "dataObjects");
                this.f4530a = dataObjects;
                if (!dataObjects.f32236b.getSharedPreferences("google_install_referrer", 0).getBoolean("is_referrer_checked", false)) {
                    AbstractActivityC4116j abstractActivityC4116j = dataObjects.f32236b;
                    L4.z zVar = new L4.z(abstractActivityC4116j, new B3(21), new C3298a(this, 3));
                    C0685s3 c0685s3 = dataObjects.a().f7377z1;
                    String str2 = c0685s3 != null ? c0685s3.f7454b : null;
                    if (str2 == null || str2.length() == 0) {
                        str = "targetUrl";
                    } else {
                        C0685s3 c0685s32 = dataObjects.a().f7377z1;
                        str = c0685s32 != null ? c0685s32.f7454b : null;
                        kotlin.jvm.internal.m.b(str);
                    }
                    String str3 = str;
                    N7.n nVar = new N7.n(abstractActivityC4116j);
                    Handler handler = new Handler(Looper.getMainLooper());
                    RunnableC0231a runnableC0231a = new RunnableC0231a(zVar, 26);
                    handler.postDelayed(runnableC0231a, HTTPTimeoutManager.SUPPORTED_FALLBACK_TIMEOUT_MS);
                    A6.e eVar = new A6.e(handler, runnableC0231a, nVar, zVar, str3, 8);
                    Context context = (Context) nVar.f15082Z;
                    int i10 = nVar.f15081Y;
                    if (i10 == 2 && ((D7.c) nVar.f15083i0) != null && ((ServiceConnectionC0177j0) nVar.f15084j0) != null) {
                        Y5.d("Service connection is valid. No need to re-initialize.");
                        eVar.O(0);
                    } else if (i10 == 1) {
                        Y5.e("Client is already in the process of connecting to the service.");
                        eVar.O(3);
                    } else if (i10 != 3) {
                        Y5.d("Starting install referrer service setup.");
                        Intent intent = new Intent("com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE");
                        intent.setComponent(new ComponentName("com.android.vending", "com.google.android.finsky.externalreferrer.GetInstallReferrerService"));
                        List<ResolveInfo> listQueryIntentServices = context.getPackageManager().queryIntentServices(intent, 0);
                        if (listQueryIntentServices == null || listQueryIntentServices.isEmpty() || (serviceInfo = listQueryIntentServices.get(0).serviceInfo) == null) {
                            nVar.f15081Y = 0;
                            Y5.d("Install Referrer service unavailable on device.");
                            eVar.O(2);
                        } else {
                            String str4 = serviceInfo.packageName;
                            String str5 = serviceInfo.name;
                            if ("com.android.vending".equals(str4) && str5 != null) {
                                try {
                                    if (context.getPackageManager().getPackageInfo("com.android.vending", ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD).versionCode >= 80837300) {
                                        Intent intent2 = new Intent(intent);
                                        ServiceConnectionC0177j0 serviceConnectionC0177j0 = new ServiceConnectionC0177j0(nVar, eVar);
                                        nVar.f15084j0 = serviceConnectionC0177j0;
                                        try {
                                            if (!context.bindService(intent2, serviceConnectionC0177j0, 1)) {
                                                Y5.e("Connection to service is blocked.");
                                                nVar.f15081Y = 0;
                                                eVar.O(1);
                                            } else {
                                                Y5.d("Service was bonded successfully.");
                                            }
                                        } catch (SecurityException unused) {
                                            Y5.e("No permission to connect to service.");
                                            nVar.f15081Y = 0;
                                            eVar.O(4);
                                            return;
                                        }
                                    }
                                    break;
                                } catch (PackageManager.NameNotFoundException unused2) {
                                }
                            }
                            Y5.e("Play Store missing or incompatible. Version 8.3.73 or later required.");
                            nVar.f15081Y = 0;
                            eVar.O(2);
                        }
                    } else {
                        Y5.e("Client was already closed and can't be reused. Please create another instance.");
                        eVar.O(3);
                    }
                }
                break;
            default:
                this.f4530a = dataObjects;
                break;
        }
    }
}
