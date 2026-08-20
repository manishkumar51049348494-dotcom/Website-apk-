package l;

import H.AbstractC0768j;
import H.E0;
import H.v0;
import H.x0;
import K4.C1008f0;
import android.app.job.JobParameters;
import android.graphics.SurfaceTexture;
import android.hardware.camera2.TotalCaptureResult;
import android.util.ArrayMap;
import android.util.Log;
import android.view.Surface;
import android.view.View;
import android.view.ViewGroup;
import androidx.room.a0;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.JobInfoSchedulerService;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import o0.AbstractC4472a;
import org.json.JSONObject;
import qc.C4878a;
import tc.C5210h;
import tc.EnumC5205c;
import tc.EnumC5206d;
import u8.AbstractC5430r5;
import u8.S6;
import uc.AbstractC5519a;
import v8.Q3;
import y.C6009h;
import y.C6019s;
import y.InterfaceC6008g;
import y.O;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f36041X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f36042Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f36043Z;

    public /* synthetic */ n(int i5, Object obj, Object obj2) {
        this.f36041X = i5;
        this.f36042Y = obj;
        this.f36043Z = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i5 = this.f36041X;
        Object obj = this.f36043Z;
        Object obj2 = this.f36042Y;
        switch (i5) {
            case 0:
                a0 a0Var = (a0) obj2;
                Runnable runnable = (Runnable) obj;
                a0Var.getClass();
                try {
                    runnable.run();
                    return;
                } finally {
                    a0Var.a();
                }
            case 1:
                String str = (String) obj2;
                C4878a c4878a = (C4878a) obj;
                AbstractActivityC4116j abstractActivityC4116j = c4878a.f39808a;
                if (str == null) {
                    return;
                }
                try {
                    JSONObject jSONObject = new JSONObject(str);
                    String string = jSONObject.has("action") ? jSONObject.getString("action") : null;
                    if (string == null) {
                        return;
                    }
                    if (string.equals("BACK") || (string.equals("OPEN_IN_CUSTOM_TAB") && jSONObject.has("url"))) {
                        if (!string.equals("BACK")) {
                            String string2 = jSONObject.getString("url");
                            kotlin.jvm.internal.m.d(string2, "getString(...)");
                            S6.b(abstractActivityC4116j, string2);
                            return;
                        } else {
                            View decorView = abstractActivityC4116j.getWindow().getDecorView();
                            kotlin.jvm.internal.m.c(decorView, "null cannot be cast to non-null type android.view.ViewGroup");
                            ((ViewGroup) decorView).removeView(c4878a.f39809b);
                            c4878a.f39810c.e();
                            return;
                        }
                    }
                    return;
                } catch (NullPointerException e10) {
                    AbstractC4472a.p(" NullPointerException exception - ", e10.getMessage(), "OrufyConnectSDK");
                    return;
                } catch (Exception e11) {
                    Log.d("OrufyConnectSDK", "handleMessage error - " + e11.getMessage());
                    return;
                }
            case 2:
                String str2 = (String) obj;
                xc.e eVar = ((C5210h) obj2).f42090a;
                Iterator<T> it = eVar.getListeners().iterator();
                while (it.hasNext()) {
                    ((AbstractC5519a) it.next()).e(eVar.getInstance(), str2);
                }
                return;
            case 3:
                EnumC5205c enumC5205c = (EnumC5205c) obj;
                xc.e eVar2 = ((C5210h) obj2).f42090a;
                Iterator<T> it2 = eVar2.getListeners().iterator();
                while (it2.hasNext()) {
                    ((AbstractC5519a) it2.next()).b(eVar2.getInstance(), enumC5205c);
                }
                return;
            case 4:
                EnumC5206d enumC5206d = (EnumC5206d) obj;
                xc.e eVar3 = ((C5210h) obj2).f42090a;
                Iterator<T> it3 = eVar3.getListeners().iterator();
                while (it3.hasNext()) {
                    ((AbstractC5519a) it3.next()).d(eVar3.getInstance(), enumC5206d);
                }
                return;
            case 5:
                AbstractC0768j abstractC0768j = (AbstractC0768j) obj;
                V.c cVar = ((C6009h) obj2).f46348x;
                ((HashSet) cVar.f22203b).remove(abstractC0768j);
                ((ArrayMap) cVar.f22204c).remove(abstractC0768j);
                return;
            case 6:
                C6009h c6009h = (C6009h) obj2;
                K.i.e(true, Q3.a(new C1008f0(c6009h.s(), c6009h)), (androidx.concurrent.futures.k) obj, AbstractC5430r5.a());
                return;
            case 7:
                TotalCaptureResult totalCaptureResult = (TotalCaptureResult) obj;
                HashSet hashSet = new HashSet();
                HashSet<InterfaceC6008g> hashSet2 = (HashSet) ((C.h) obj2).f3291b;
                for (InterfaceC6008g interfaceC6008g : hashSet2) {
                    if (interfaceC6008g.a(totalCaptureResult)) {
                        hashSet.add(interfaceC6008g);
                    }
                }
                if (hashSet.isEmpty()) {
                    return;
                }
                hashSet2.removeAll(hashSet);
                return;
            case 8:
                ((Surface) obj2).release();
                ((SurfaceTexture) obj).release();
                return;
            case 9:
                C6019s c6019s = (C6019s) obj2;
                androidx.concurrent.futures.k kVar = (androidx.concurrent.futures.k) obj;
                O o10 = c6019s.f46388B0;
                if (o10 == null) {
                    kVar.b(Boolean.FALSE);
                    return;
                } else {
                    kVar.b(Boolean.valueOf(c6019s.f46398X.o(C6019s.x(o10))));
                    return;
                }
            case 10:
                C6019s c6019s2 = (C6019s) obj2;
                String str3 = (String) obj;
                c6019s2.u("Use case " + str3 + " INACTIVE", null);
                LinkedHashMap linkedHashMap = (LinkedHashMap) c6019s2.f46398X.f12227Z;
                if (linkedHashMap.containsKey(str3)) {
                    E0 e02 = (E0) linkedHashMap.get(str3);
                    e02.f7722f = false;
                    if (!e02.f7721e) {
                        linkedHashMap.remove(str3);
                    }
                }
                c6019s2.L();
                return;
            case 11:
                ((v0) obj2).a((x0) obj);
                return;
            default:
                int i10 = JobInfoSchedulerService.f28087X;
                ((JobInfoSchedulerService) obj2).jobFinished((JobParameters) obj, false);
                return;
        }
    }
}
