package A8;

import Di.C0317i;
import Di.InterfaceC0315g;
import Di.InterfaceC0320l;
import H.InterfaceC0763g0;
import I1.AbstractC0866k;
import P7.AbstractC1319e;
import P7.C1331q;
import ae.C1892a;
import android.app.BroadcastOptions;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ResolveInfo;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.camera.camera2.internal.compat.quirk.ExtraCroppingQuirk;
import androidx.camera.camera2.internal.compat.quirk.SmallDisplaySizeQuirk;
import androidx.work.impl.WorkDatabaseVersions;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.encoders.json.BuildConfig;
import com.google.firebase.inappmessaging.internal.InAppMessageStreamManager;
import com.google.firebase.messaging.Constants;
import com.revenuecat.purchases.CustomerInfo;
import com.revenuecat.purchases.PurchasesError;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import com.revenuecat.purchases.common.networking.RCHTTPStatusCodes;
import com.revenuecat.purchases.interfaces.ReceiveCustomerInfoCallback;
import ea.C3460a;
import java.lang.reflect.Type;
import java.net.URI;
import java.net.URISyntaxException;
import java.util.Collections;
import java.util.EnumMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.locks.Lock;
import java.util.function.Supplier;
import o0.AbstractC4472a;
import org.json.JSONException;
import org.json.JSONObject;
import qf.InterfaceC4898b;
import qf.InterfaceC4914r;
import u8.AbstractC5363k0;
import u8.F6;
import u8.O7;
import v8.AbstractC5712u3;
import y.AbstractC6017p;

/* JADX INFO: renamed from: A8.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0176j implements InterfaceC0160d1, a2, InterfaceC4898b, ReceiveCustomerInfoCallback, InterfaceC0315g, InterfaceC0320l, K.c, InterfaceC4914r, G8.e, InterfaceC0763g0, androidx.concurrent.futures.l, P7.F, P7.S, Rg.l {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f832X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object f833Y;

    public /* synthetic */ C0176j(int i5, Object obj, Object obj2) {
        this.f832X = i5;
        this.f833Y = obj2;
    }

    public static R5.q B(M5.j jVar, R5.j jVar2, P5.a aVar, P5.b bVar) {
        BitmapDrawable bitmapDrawable = new BitmapDrawable(jVar2.f18586a.getResources(), bVar.f16216a);
        I5.f fVar = I5.f.f9695X;
        Map map = bVar.f16217b;
        Object obj = map.get("coil#disk_cache_key");
        String str = obj instanceof String ? (String) obj : null;
        Object obj2 = map.get("coil#is_sampled");
        Boolean bool = obj2 instanceof Boolean ? (Boolean) obj2 : null;
        boolean z10 = false;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        Bitmap.Config[] configArr = W5.f.f22807a;
        if ((jVar instanceof M5.m) && ((M5.m) jVar).f14556g) {
            z10 = true;
        }
        return new R5.q(bitmapDrawable, jVar2, fVar, aVar, str, zBooleanValue, z10);
    }

    public P5.a A(R5.j jVar, Object obj, R5.n nVar, G5.d dVar) {
        String strA;
        Map map;
        P5.a aVar = jVar.f18590e;
        List list = jVar.f18593h;
        if (aVar != null) {
            return aVar;
        }
        List list2 = ((G5.n) this.f833Y).f6639g.f6599c;
        int size = list2.size();
        int i5 = 0;
        while (true) {
            if (i5 >= size) {
                strA = null;
                break;
            }
            Pf.l lVar = (Pf.l) list2.get(i5);
            N5.b bVar = (N5.b) lVar.f16710X;
            if (((Class) lVar.f16711Y).isAssignableFrom(obj.getClass())) {
                kotlin.jvm.internal.m.c(bVar, "null cannot be cast to non-null type coil.key.Keyer<kotlin.Any>");
                strA = bVar.a(obj, nVar);
                if (strA != null) {
                    break;
                }
            }
            i5++;
        }
        if (strA == null) {
            return null;
        }
        Map map2 = jVar.f18609z.f18626X;
        if (map2.isEmpty()) {
            map = Qf.t.f17912X;
        } else {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator it = map2.entrySet().iterator();
            if (it.hasNext()) {
                ((Map.Entry) it.next()).getValue().getClass();
                throw new ClassCastException();
            }
            map = linkedHashMap;
        }
        if (list.isEmpty() && map.isEmpty()) {
            return new P5.a(strA);
        }
        LinkedHashMap linkedHashMapQ = Qf.y.q(map);
        List list3 = list;
        if (!list3.isEmpty()) {
            int size2 = list3.size();
            for (int i10 = 0; i10 < size2; i10++) {
                linkedHashMapQ.put(AbstractC4472a.f(i10, "coil#transformation_"), ((defpackage.a) ((U5.a) list.get(i10))).f24937c);
            }
            linkedHashMapQ.put("coil#transformation_size", nVar.f18615d.toString());
        }
        return new P5.a(strA, linkedHashMapQ);
    }

    public boolean C(I1.H h10) {
        if (!h10.H()) {
            F1.a.b("DepthSortedSet.remove called on an unattached node");
        }
        return ((I1.D0) this.f833Y).remove(h10);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void D(A8.H0 r2, int r3) {
        /*
            r1 = this;
            r0 = -30
            if (r3 == r0) goto L1e
            r0 = -20
            if (r3 == r0) goto L1b
            r0 = -10
            if (r3 == r0) goto L18
            if (r3 == 0) goto L1b
            r0 = 30
            if (r3 == r0) goto L15
            A8.i r3 = A8.EnumC0173i.UNSET
            goto L20
        L15:
            A8.i r3 = A8.EnumC0173i.INITIALIZATION
            goto L20
        L18:
            A8.i r3 = A8.EnumC0173i.MANIFEST
            goto L20
        L1b:
            A8.i r3 = A8.EnumC0173i.API
            goto L20
        L1e:
            A8.i r3 = A8.EnumC0173i.TCF
        L20:
            java.lang.Object r0 = r1.f833Y
            java.util.EnumMap r0 = (java.util.EnumMap) r0
            r0.put(r2, r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.C0176j.D(A8.H0, int):void");
    }

    public void E(H0 h02, EnumC0173i enumC0173i) {
        ((EnumMap) this.f833Y).put(h02, enumC0173i);
    }

    @Override // qf.InterfaceC4898b, qf.InterfaceC4914r
    public void a(sf.b bVar) {
        switch (this.f832X) {
            case 3:
                ((InterfaceC4898b) this.f833Y).a(bVar);
                break;
            default:
                ((InterfaceC4914r) this.f833Y).a(bVar);
                break;
        }
    }

    @Override // P7.F
    public void b(Bundle bundle) {
    }

    @Override // Di.InterfaceC0320l
    public Object c(Object obj) {
        Xh.F f3 = (Xh.F) obj;
        Xh.D d2 = f3.f23480X;
        if (d2 == null) {
            d2 = new Xh.D(f3.A0(), AbstractC5712u3.a(f3.b()));
            f3.f23480X = d2;
        }
        C3460a c3460a = new C3460a(d2);
        c3460a.f33015t0 = 2;
        try {
            Object objB = ((X9.x) this.f833Y).b(c3460a);
            if (c3460a.v0() == 10) {
                return objB;
            }
            throw new X9.n("JSON document was not fully consumed.", 12);
        } finally {
            f3.close();
        }
    }

    @Override // Rg.l, Rg.m
    public void d() {
    }

    @Override // Rg.l
    public void e(Yg.e eVar, Yg.b bVar, Yg.e eVar2) {
    }

    @Override // K.c
    public void f(Throwable th2) throws Exception {
        ((F.L) this.f833Y).close();
    }

    @Override // P7.F
    public void g() {
        P7.H h10 = (P7.H) this.f833Y;
        h10.f16445g.lock();
        try {
            h10.f16453q = new P7.B(h10, h10.n, h10.f16451o, h10.f16448j, h10.f16452p, h10.f16445g, h10.f16447i);
            h10.f16453q.s();
            h10.f16446h.signalAll();
        } finally {
            h10.f16445g.unlock();
        }
    }

    @Override // Di.InterfaceC0315g
    public Object h(Di.x xVar) {
        C0317i c0317i = new C0317i(xVar);
        xVar.K(new I7.j(c0317i, 7));
        return c0317i;
    }

    @Override // Di.InterfaceC0315g
    public Type i() {
        return (Type) this.f833Y;
    }

    @Override // Rg.l
    public void j(Yg.e eVar, dh.f fVar) {
    }

    @Override // H.InterfaceC0763g0
    public void k(Object obj) {
        ((O2.a) this.f833Y).accept(obj);
    }

    @Override // A8.InterfaceC0160d1
    public void l(int i5, Throwable th2, byte[] bArr) {
        int i10;
        X x5;
        X x8;
        C0206t0 c0206t0 = (C0206t0) this.f833Y;
        X x10 = c0206t0.f985k0;
        if (i5 != 200 && i5 != 204) {
            i10 = RCHTTPStatusCodes.NOT_MODIFIED;
            if (i5 != 304) {
                i10 = i5;
            }
            C0206t0.g(x10);
            x10.f564o0.c(Integer.valueOf(i10), "Network Request for Deferred Deep Link failed. response, exception", th2);
        }
        i10 = i5;
        if (th2 == null) {
            C0174i0 c0174i0 = c0206t0.f984j0;
            C0206t0.e(c0174i0);
            c0174i0.f823z0.f(true);
            if (bArr == null || bArr.length == 0) {
                C0206t0.g(x10);
                x10.f568s0.a("Deferred Deep Link response empty.");
                return;
            }
            try {
                JSONObject jSONObject = new JSONObject(new String(bArr));
                String strOptString = jSONObject.optString("deeplink", BuildConfig.FLAVOR);
                if (TextUtils.isEmpty(strOptString)) {
                    C0206t0.g(x10);
                    x10.f568s0.a("Deferred Deep Link is empty.");
                    return;
                }
                String strOptString2 = jSONObject.optString("gclid", BuildConfig.FLAVOR);
                String strOptString3 = jSONObject.optString("gbraid", BuildConfig.FLAVOR);
                String strOptString4 = jSONObject.optString("gad_source", BuildConfig.FLAVOR);
                double dOptDouble = jSONObject.optDouble(DiagnosticsEntry.TIMESTAMP_KEY, 0.0d);
                Bundle bundle = new Bundle();
                b2 b2Var = c0206t0.f988n0;
                C0206t0.e(b2Var);
                C0206t0 c0206t02 = (C0206t0) b2Var.f210Y;
                if (TextUtils.isEmpty(strOptString)) {
                    x8 = x10;
                } else {
                    Context context = c0206t02.f980X;
                    x8 = x10;
                    try {
                        List<ResolveInfo> listQueryIntentActivities = context.getPackageManager().queryIntentActivities(new Intent("android.intent.action.VIEW", Uri.parse(strOptString)), 0);
                        if (listQueryIntentActivities != null && !listQueryIntentActivities.isEmpty()) {
                            if (!TextUtils.isEmpty(strOptString3)) {
                                bundle.putString("gbraid", strOptString3);
                            }
                            if (!TextUtils.isEmpty(strOptString4)) {
                                bundle.putString("gad_source", strOptString4);
                            }
                            bundle.putString("gclid", strOptString2);
                            bundle.putString("_cis", "ddp");
                            c0206t0.f992r0.V2("auto", Constants.ScionAnalytics.EVENT_FIREBASE_CAMPAIGN, bundle);
                            if (TextUtils.isEmpty(strOptString)) {
                                return;
                            }
                            try {
                                SharedPreferences.Editor editorEdit = context.getSharedPreferences("google.analytics.deferred.deeplink.prefs", 0).edit();
                                editorEdit.putString("deeplink", strOptString);
                                editorEdit.putLong(DiagnosticsEntry.TIMESTAMP_KEY, Double.doubleToRawLongBits(dOptDouble));
                                if (editorEdit.commit()) {
                                    Intent intent = new Intent("android.google.analytics.action.DEEPLINK_ACTION");
                                    Context context2 = c0206t02.f980X;
                                    if (Build.VERSION.SDK_INT < 34) {
                                        context2.sendBroadcast(intent);
                                        return;
                                    } else {
                                        context2.sendBroadcast(intent, null, BroadcastOptions.makeBasic().setShareIdentityEnabled(true).toBundle());
                                        return;
                                    }
                                }
                                return;
                            } catch (RuntimeException e10) {
                                X x11 = ((C0206t0) b2Var.f210Y).f985k0;
                                C0206t0.g(x11);
                                x11.f561l0.b(e10, "Failed to persist Deferred Deep Link. exception");
                                return;
                            }
                        }
                    } catch (JSONException e11) {
                        e = e11;
                        x5 = x8;
                        C0206t0.g(x5);
                        x5.f561l0.b(e, "Failed to parse the Deferred Deep Link response. exception");
                        return;
                    }
                }
                C0206t0.g(x8);
                x5 = x8;
                try {
                    x5.f564o0.d("Deferred Deep Link validation failed. gclid, gbraid, deep link", strOptString2, strOptString3, strOptString);
                    return;
                } catch (JSONException e12) {
                    e = e12;
                    C0206t0.g(x5);
                    x5.f561l0.b(e, "Failed to parse the Deferred Deep Link response. exception");
                    return;
                }
            } catch (JSONException e13) {
                e = e13;
                x5 = x10;
            }
        }
        C0206t0.g(x10);
        x10.f564o0.c(Integer.valueOf(i10), "Network Request for Deferred Deep Link failed. response, exception", th2);
    }

    @Override // P7.S
    public void m(int i5) {
        C1331q c1331q = (C1331q) this.f833Y;
        Lock lock = c1331q.f16571s;
        lock.lock();
        try {
            if (c1331q.f16570r) {
                c1331q.f16570r = false;
                C1331q.j(c1331q, i5);
            } else {
                c1331q.f16570r = true;
                c1331q.f16564j.onConnectionSuspended(i5);
            }
            lock.unlock();
        } catch (Throwable th2) {
            lock.unlock();
            throw th2;
        }
    }

    @Override // P7.F
    public void n(int i5) {
    }

    @Override // Rg.l
    public Rg.m o(Yg.e eVar) {
        String strB = eVar.b();
        if (Constants.ScionAnalytics.MessageType.DATA_MESSAGE.equals(strB) || "filePartClassNames".equals(strB)) {
            return new Sg.e(this, 0);
        }
        if ("strings".equals(strB)) {
            return new Sg.e(this, 1);
        }
        return null;
    }

    @Override // qf.InterfaceC4898b
    public void onComplete() {
        ((InterfaceC4898b) this.f833Y).onComplete();
    }

    @Override // com.revenuecat.purchases.interfaces.ReceiveCustomerInfoCallback
    public void onError(PurchasesError error) throws JSONException {
        kotlin.jvm.internal.m.e(error, "error");
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "getCustomerInfo");
        jSONObject.put(FirebaseAnalytics.Param.SUCCESS, false);
        jSONObject.put(Constants.IPC_BUNDLE_KEY_SEND_ERROR, error.getMessage());
        ((Bd.h) this.f833Y).f2999b.invoke(jSONObject);
    }

    @Override // com.revenuecat.purchases.interfaces.ReceiveCustomerInfoCallback
    public void onReceived(CustomerInfo customerInfo) throws JSONException {
        kotlin.jvm.internal.m.e(customerInfo, "customerInfo");
        String string = customerInfo.getJsonObject().toString();
        kotlin.jvm.internal.m.d(string, "toString(...)");
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "getCustomerInfo");
        jSONObject.put(FirebaseAnalytics.Param.SUCCESS, true);
        jSONObject.put("customerInfo", new JSONObject(string));
        ((Bd.h) this.f833Y).f2999b.invoke(jSONObject);
    }

    @Override // K.c, qf.InterfaceC4914r, G8.e
    public void onSuccess(Object obj) {
        switch (this.f832X) {
            case 11:
                break;
            case 12:
                ((InterfaceC4914r) this.f833Y).onSuccess(obj);
                break;
            default:
                ((G8.i) ((D6.d) this.f833Y).f3931X).f6701a.p();
                break;
        }
    }

    @Override // P7.S
    public void p(Bundle bundle) {
        C1331q c1331q = (C1331q) this.f833Y;
        c1331q.f16571s.lock();
        try {
            c1331q.f16569q = com.google.android.gms.common.b.f28171k0;
            C1331q.k(c1331q);
        } finally {
            c1331q.f16571s.unlock();
        }
    }

    @Override // P7.F
    public void q(com.google.android.gms.common.b bVar, O7.e eVar, boolean z10) {
    }

    @Override // Rg.l
    public Rg.l r(Yg.b bVar, Yg.e eVar) {
        return null;
    }

    @Override // P7.F
    public void s() {
        P7.H h10 = (P7.H) this.f833Y;
        Iterator it = h10.f16450l.values().iterator();
        while (it.hasNext()) {
            ((O7.c) it.next()).disconnect();
        }
        h10.f16455s.f16438u0 = Collections.EMPTY_SET;
    }

    @Override // P7.F
    public AbstractC1319e t(AbstractC1319e abstractC1319e) {
        throw new IllegalStateException("GoogleApiClient is not connected yet.");
    }

    public String toString() {
        switch (this.f832X) {
            case 0:
                StringBuilder sb2 = new StringBuilder(com.web2native.BuildConfig.VERSION_NAME);
                for (H0 h02 : H0.values()) {
                    EnumC0173i enumC0173i = (EnumC0173i) ((EnumMap) this.f833Y).get(h02);
                    if (enumC0173i == null) {
                        enumC0173i = EnumC0173i.UNSET;
                    }
                    sb2.append(enumC0173i.f799X);
                }
                return sb2.toString();
            case 15:
                return ((I1.D0) this.f833Y).toString();
            default:
                return super.toString();
        }
    }

    @Override // P7.F
    public boolean u() {
        return true;
    }

    @Override // androidx.concurrent.futures.l
    public Object v(androidx.concurrent.futures.k kVar) {
        K.l lVar = (K.l) this.f833Y;
        F6.f(lVar.f11049k0 == null, "The result can only set once!");
        lVar.f11049k0 = kVar;
        return "ListFuture[" + this + "]";
    }

    @Override // Rg.l
    public void w(Yg.e eVar, Object obj) {
        Sg.f fVar = (Sg.f) this.f833Y;
        String strB = eVar.b();
        if (DiagnosticsEntry.VERSION_KEY.equals(strB)) {
            if (obj instanceof int[]) {
                fVar.f20265X = (int[]) obj;
            }
        } else if ("multifileClassName".equals(strB)) {
            fVar.f20266Y = obj instanceof String ? (String) obj : null;
        }
    }

    @Override // P7.S
    public void x(com.google.android.gms.common.b bVar) {
        C1331q c1331q = (C1331q) this.f833Y;
        c1331q.f16571s.lock();
        try {
            c1331q.f16569q = bVar;
            C1331q.k(c1331q);
        } finally {
            c1331q.f16571s.unlock();
        }
    }

    public void y(I1.H h10) {
        if (!h10.H()) {
            F1.a.b("DepthSortedSet.add called on an unattached node");
        }
        ((I1.D0) this.f833Y).add(h10);
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x00aa, code lost:
    
        if (r7 != false) goto L41;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x014f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0087  */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public P5.b z(R5.j r18, P5.a r19, S5.h r20, S5.g r21) {
        /*
            Method dump skipped, instruction units count: 337
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.C0176j.z(R5.j, P5.a, S5.h, S5.g):P5.b");
    }

    @Override // A8.a2
    public void zza(String str, String str2, Bundle bundle) {
        U1 u12 = (U1) this.f833Y;
        if (!TextUtils.isEmpty(str)) {
            u12.Y1().X2(new B0(this, str, str2, bundle));
            return;
        }
        C0206t0 c0206t0 = u12.f527q0;
        if (c0206t0 != null) {
            X x5 = c0206t0.f985k0;
            C0206t0.g(x5);
            x5.f561l0.b(str2, "AppId not known when logging event");
        }
    }

    public /* synthetic */ C0176j(int i5, boolean z10) {
        this.f832X = i5;
    }

    public /* synthetic */ C0176j(Object obj, int i5) {
        this.f832X = i5;
        this.f833Y = obj;
    }

    public C0176j(int i5) {
        this.f832X = i5;
        switch (i5) {
            case 5:
                this.f833Y = (SmallDisplaySizeQuirk) B.b.f1295a.k(SmallDisplaySizeQuirk.class);
                break;
            case 6:
                this.f833Y = (ExtraCroppingQuirk) B.b.f1295a.k(ExtraCroppingQuirk.class);
                break;
            case 15:
                this.f833Y = new I1.D0(AbstractC0866k.f9404a);
                break;
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                this.f833Y = R0.r.y(Boolean.FALSE);
                break;
            default:
                this.f833Y = new EnumMap(H0.class);
                break;
        }
    }

    @Override // qf.InterfaceC4898b, qf.InterfaceC4914r, H.InterfaceC0763g0
    public void onError(Throwable th2) {
        switch (this.f832X) {
            case 3:
                ((InterfaceC4898b) this.f833Y).onComplete();
                break;
            case 12:
                try {
                    InAppMessageStreamManager.lambda$createFirebaseInAppMessageStream$7(th2);
                } catch (Throwable th3) {
                    O7.e(th3);
                    th2 = new tf.b(th2, th3);
                }
                ((InterfaceC4914r) this.f833Y).onError(th2);
                break;
            default:
                AbstractC5363k0.c("ObserverToConsumerAdapter", "Unexpected error in Observable", th2);
                break;
        }
    }

    public C0176j(D6.c cVar, D6.d dVar) {
        this.f832X = 13;
        this.f833Y = dVar;
        Objects.requireNonNull(cVar);
    }

    public C0176j(EnumMap enumMap) {
        this.f832X = 0;
        EnumMap enumMap2 = new EnumMap(H0.class);
        this.f833Y = enumMap2;
        enumMap2.putAll(enumMap);
    }

    public C0176j(G5.n nVar, N4.o oVar) {
        this.f832X = 24;
        this.f833Y = nVar;
    }

    public C0176j(int i5, Supplier supplier, Ve.k kVar, String str) {
        C1892a c1892aI;
        this.f832X = 17;
        Ve.j jVar = kVar.f22542c;
        int i10 = jVar.f22538Y;
        int iL = AbstractC6017p.l(i5);
        Object dVar = Je.f.f10916a;
        if (iL == 0) {
            fe.e eVar = Je.d.f10906i;
            switch (jVar) {
                case OTLP_GRPC_SPAN_EXPORTER:
                case OTLP_HTTP_SPAN_EXPORTER:
                case OTLP_HTTP_JSON_SPAN_EXPORTER:
                case OTLP_GRPC_LOG_EXPORTER:
                case OTLP_HTTP_LOG_EXPORTER:
                case OTLP_HTTP_JSON_LOG_EXPORTER:
                case OTLP_GRPC_METRIC_EXPORTER:
                case OTLP_HTTP_METRIC_EXPORTER:
                case OTLP_HTTP_JSON_METRIC_EXPORTER:
                case ZIPKIN_HTTP_SPAN_EXPORTER:
                case ZIPKIN_HTTP_JSON_SPAN_EXPORTER:
                    dVar = new Je.d(supplier, jVar);
                    break;
            }
            this.f833Y = dVar;
            return;
        }
        if (iL != 1) {
            throw new IllegalStateException("Unhandled case: ".concat(Ka.a.v(i5)));
        }
        if (i10 != 4) {
            try {
                URI uri = new URI(str);
                H.o0 o0Var = new H.o0(3, (byte) 0);
                String host = uri.getHost();
                if (host != null) {
                    o0Var.m(Ve.i.f22532d, host);
                }
                int port = uri.getPort();
                if (port == -1) {
                    String scheme = uri.getScheme();
                    if ("https".equals(scheme)) {
                        port = 443;
                    } else if ("http".equals(scheme)) {
                        port = 80;
                    }
                }
                if (port != -1) {
                    o0Var.m(Ve.i.f22533e, Long.valueOf(port));
                }
                c1892aI = o0Var.i();
            } catch (URISyntaxException unused) {
                c1892aI = C1892a.f25497i0;
            }
            dVar = new Je.h(supplier, i10, kVar, c1892aI);
        }
        this.f833Y = dVar;
    }
}
