package w5;

import A8.C0194p;
import A8.C0206t0;
import A8.F0;
import A8.I0;
import A8.U1;
import A8.Z;
import C1.A;
import C1.y;
import C1.z;
import Di.C0323o;
import Di.C0326s;
import Di.InterfaceC0313e;
import Di.InterfaceC0316h;
import Di.O;
import Eh.C0423k;
import F.U;
import F.h0;
import H.C0;
import H.InterfaceC0775p;
import H.X;
import H.Y;
import J1.ViewTreeObserverOnGlobalLayoutListenerC0980x;
import L4.L;
import O3.G;
import P2.C1284f;
import P2.InterfaceC1278c;
import P7.InterfaceC1328n;
import R0.AbstractC1442o;
import X1.C1713p;
import Xh.x;
import a0.r;
import android.content.ClipData;
import android.content.Intent;
import android.graphics.Region;
import android.media.Image;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.ResultReceiver;
import android.text.TextUtils;
import android.util.Log;
import android.util.Size;
import android.view.ContentInfo;
import android.view.Surface;
import com.android.billingclient.api.ProxyBillingActivityV2;
import com.google.android.gms.internal.play_billing.AbstractC2581t;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.messaging.Constants;
import com.revenuecat.purchases.CustomerInfo;
import com.revenuecat.purchases.PurchasesError;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
import com.revenuecat.purchases.interfaces.ReceiveCustomerInfoCallback;
import com.web2native.web2native_live_preview.network.W2NRetrofitInterface;
import d1.C3405c;
import d1.InterfaceC3406d;
import i.C3677a;
import i.InterfaceC3678b;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.security.Provider;
import java.security.Security;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import k7.InterfaceC4058a;
import mg.InterfaceC4345d;
import org.chromium.support_lib_boundary.WebMessageListenerBoundaryInterface;
import org.json.JSONException;
import org.json.JSONObject;
import u8.AbstractC5300d0;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: w5.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5871h implements WebMessageListenerBoundaryInterface, Z, ReceiveCustomerInfoCallback, InterfaceC0316h, Y, G8.e, G8.d, G8.b, InterfaceC3678b, InterfaceC3406d, InterfaceC1328n, InterfaceC1278c, InterfaceC4058a, Q9.m, N6.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Object f45076X;

    public /* synthetic */ C5871h(Object obj) {
        this.f45076X = obj;
    }

    public static h0 o(U u6) {
        if (u6 == null) {
            return null;
        }
        return new h0(u6, new Size(u6.d(), u6.c()), new L.c(new C0194p((InterfaceC0775p) null, C0.f7707b, u6.j0().getTimestamp())));
    }

    public static C5871h y(String str) {
        return new C5871h((TextUtils.isEmpty(str) || str.length() > 1) ? F0.UNINITIALIZED : I0.e(str.charAt(0)));
    }

    @Override // Q9.m
    public Object D(String str) {
        Q9.o oVar = (Q9.o) this.f45076X;
        String[] strArr = {"GmsCore_OpenSSL", "AndroidOpenSSL"};
        ArrayList arrayList = new ArrayList();
        for (int i5 = 0; i5 < 2; i5++) {
            Provider provider = Security.getProvider(strArr[i5]);
            if (provider != null) {
                arrayList.add(provider);
            }
        }
        Iterator it = arrayList.iterator();
        Exception exc = null;
        while (it.hasNext()) {
            try {
                return oVar.c(str, (Provider) it.next());
            } catch (Exception e10) {
                if (exc == null) {
                    exc = e10;
                }
            }
        }
        return oVar.c(str, null);
    }

    @Override // H.Y
    public U a() {
        return o(((c7.o) this.f45076X).a());
    }

    @Override // P7.InterfaceC1328n
    public void accept(Object obj, Object obj2) {
        K7.a aVar = (K7.a) this.f45076X;
        L7.d dVar = new L7.d(0, (G8.i) obj2);
        L7.a aVar2 = (L7.a) ((L7.c) ((L7.f) obj).w());
        Parcel parcelW1 = aVar2.w1();
        l8.c.b(parcelW1, aVar);
        parcelW1.writeStrongBinder(dVar);
        aVar2.x1(parcelW1, 4);
    }

    @Override // P2.InterfaceC1278c
    public void b(Uri uri) {
        ((ContentInfo.Builder) this.f45076X).setLinkUri(uri);
    }

    @Override // P2.InterfaceC1278c
    public C1284f build() {
        return new C1284f(new D6.c(((ContentInfo.Builder) this.f45076X).build()));
    }

    @Override // H.Y
    public int c() {
        return ((c7.o) this.f45076X).c();
    }

    @Override // H.Y
    public void close() {
        ((c7.o) this.f45076X).close();
    }

    @Override // k7.InterfaceC4058a
    public Object create() {
        E2.d dVar = (E2.d) this.f45076X;
        return new P6.h((com.google.android.gms.common.k) dVar.f4228Z, (C1713p) dVar.f4229i0);
    }

    @Override // H.Y
    public int d() {
        return ((c7.o) this.f45076X).d();
    }

    @Override // H.Y
    public void e(X x5, Executor executor) {
        ((c7.o) this.f45076X).e(new E.e(5, this, x5), executor);
    }

    @Override // P2.InterfaceC1278c
    public void f(int i5) {
        ((ContentInfo.Builder) this.f45076X).setFlags(i5);
    }

    @Override // H.Y
    public int g() {
        return ((c7.o) this.f45076X).g();
    }

    @Override // org.chromium.support_lib_boundary.FeatureFlagHolderBoundaryInterface
    public String[] getSupportedFeatures() {
        return new String[]{"WEB_MESSAGE_LISTENER", "WEB_MESSAGE_ARRAY_BUFFER"};
    }

    @Override // H.Y
    public Surface getSurface() {
        return ((c7.o) this.f45076X).getSurface();
    }

    @Override // H.Y
    public void h() {
        ((c7.o) this.f45076X).h();
    }

    @Override // A8.Z
    public /* synthetic */ void j(String str, int i5, Throwable th2, byte[] bArr, Map map) {
        ((U1) this.f45076X).w(str, i5, th2, bArr, map);
    }

    @Override // G8.b
    public void k() {
        ((CountDownLatch) this.f45076X).countDown();
    }

    @Override // H.Y
    public int l() {
        return ((c7.o) this.f45076X).l();
    }

    @Override // N6.c
    public boolean m(Object obj, File file, N6.i iVar) throws Throwable {
        InputStream inputStream = (InputStream) obj;
        G g10 = (G) this.f45076X;
        byte[] bArr = (byte[]) g10.e(ETagPayloadStore.CHUNK_CHARS, byte[].class);
        FileOutputStream fileOutputStream = null;
        try {
            try {
                FileOutputStream fileOutputStream2 = new FileOutputStream(file);
                while (true) {
                    try {
                        int i5 = inputStream.read(bArr);
                        if (i5 == -1) {
                            break;
                        }
                        fileOutputStream2.write(bArr, 0, i5);
                    } catch (IOException e10) {
                        e = e10;
                        fileOutputStream = fileOutputStream2;
                        if (Log.isLoggable("StreamEncoder", 3)) {
                            Log.d("StreamEncoder", "Failed to encode data onto the OutputStream", e);
                        }
                        if (fileOutputStream != null) {
                            try {
                                fileOutputStream.close();
                            } catch (IOException unused) {
                            }
                        }
                        g10.j(bArr);
                        return false;
                    } catch (Throwable th2) {
                        th = th2;
                        fileOutputStream = fileOutputStream2;
                        if (fileOutputStream != null) {
                            try {
                                fileOutputStream.close();
                            } catch (IOException unused2) {
                            }
                        }
                        g10.j(bArr);
                        throw th;
                    }
                }
                fileOutputStream2.close();
                try {
                    fileOutputStream2.close();
                } catch (IOException unused3) {
                }
                g10.j(bArr);
                return true;
            } catch (IOException e11) {
                e = e11;
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }

    @Override // H.Y
    public U n() {
        return o(((c7.o) this.f45076X).n());
    }

    @Override // i.InterfaceC3678b
    public void onActivityResult(Object obj) {
        ProxyBillingActivityV2 proxyBillingActivityV2 = (ProxyBillingActivityV2) this.f45076X;
        C3677a c3677a = (C3677a) obj;
        proxyBillingActivityV2.getClass();
        Intent intent = c3677a.f34018Y;
        int i5 = AbstractC2581t.e(intent, "ProxyBillingActivityV2").f9865a;
        ResultReceiver resultReceiver = proxyBillingActivityV2.f27990j0;
        if (resultReceiver != null) {
            resultReceiver.send(i5, intent == null ? null : intent.getExtras());
        }
        int i10 = c3677a.f34017X;
        if (i10 != -1 || i5 != 0) {
            AbstractC2581t.h("ProxyBillingActivityV2", "Alternative billing only dialog finished with resultCode " + i10 + " and billing's responseCode: " + i5);
        }
        proxyBillingActivityV2.finish();
    }

    @Override // com.revenuecat.purchases.interfaces.ReceiveCustomerInfoCallback
    public void onError(PurchasesError error) throws JSONException {
        kotlin.jvm.internal.m.e(error, "error");
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "isInitialized");
        jSONObject.put(FirebaseAnalytics.Param.SUCCESS, false);
        jSONObject.put("isInitialized", false);
        jSONObject.put(Constants.IPC_BUNDLE_KEY_SEND_ERROR, error.getMessage());
        ((Bd.h) this.f45076X).f2999b.invoke(jSONObject);
    }

    @Override // G8.d
    public void onFailure(Exception exc) {
        ((CountDownLatch) this.f45076X).countDown();
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    @Override // org.chromium.support_lib_boundary.WebMessageListenerBoundaryInterface
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void onPostMessage(android.webkit.WebView r8, java.lang.reflect.InvocationHandler r9, android.net.Uri r10, boolean r11, java.lang.reflect.InvocationHandler r12) {
        /*
            r7 = this;
            java.lang.Class<org.chromium.support_lib_boundary.WebMessageBoundaryInterface> r0 = org.chromium.support_lib_boundary.WebMessageBoundaryInterface.class
            java.lang.Object r9 = ri.b.b(r0, r9)
            org.chromium.support_lib_boundary.WebMessageBoundaryInterface r9 = (org.chromium.support_lib_boundary.WebMessageBoundaryInterface) r9
            java.lang.reflect.InvocationHandler[] r0 = r9.getPorts()
            int r1 = r0.length
            vc.a[] r1 = new vc.a[r1]
            r2 = 0
        L10:
            int r3 = r0.length
            if (r2 >= r3) goto L29
            vc.a r3 = new vc.a
            r4 = r0[r2]
            r3.<init>()
            java.lang.Class<org.chromium.support_lib_boundary.WebMessagePortBoundaryInterface> r5 = org.chromium.support_lib_boundary.WebMessagePortBoundaryInterface.class
            java.lang.Object r4 = ri.b.b(r5, r4)
            org.chromium.support_lib_boundary.WebMessagePortBoundaryInterface r4 = (org.chromium.support_lib_boundary.WebMessagePortBoundaryInterface) r4
            r3.f44808Y = r4
            r1[r2] = r3
            int r2 = r2 + 1
            goto L10
        L29:
            w5.b r0 = w5.AbstractC5875l.f45079a
            boolean r0 = r0.b()
            if (r0 == 0) goto L5e
            java.lang.Class<org.chromium.support_lib_boundary.WebMessagePayloadBoundaryInterface> r0 = org.chromium.support_lib_boundary.WebMessagePayloadBoundaryInterface.class
            java.lang.reflect.InvocationHandler r9 = r9.getMessagePayload()
            java.lang.Object r9 = ri.b.b(r0, r9)
            org.chromium.support_lib_boundary.WebMessagePayloadBoundaryInterface r9 = (org.chromium.support_lib_boundary.WebMessagePayloadBoundaryInterface) r9
            int r0 = r9.getType()
            if (r0 == 0) goto L54
            r1 = 1
            if (r0 == r1) goto L49
            r9 = 0
            r3 = r9
            goto L68
        L49:
            v5.b r0 = new v5.b
            byte[] r9 = r9.getAsArrayBuffer()
            r0.<init>(r9)
        L52:
            r3 = r0
            goto L68
        L54:
            v5.b r0 = new v5.b
            java.lang.String r9 = r9.getAsString()
            r0.<init>(r9)
            goto L52
        L5e:
            v5.b r0 = new v5.b
            java.lang.String r9 = r9.getData()
            r0.<init>(r9)
            goto L52
        L68:
            if (r3 == 0) goto L8a
            java.lang.Class<org.chromium.support_lib_boundary.JsReplyProxyBoundaryInterface> r9 = org.chromium.support_lib_boundary.JsReplyProxyBoundaryInterface.class
            java.lang.Object r9 = ri.b.b(r9, r12)
            org.chromium.support_lib_boundary.JsReplyProxyBoundaryInterface r9 = (org.chromium.support_lib_boundary.JsReplyProxyBoundaryInterface) r9
            a6.v r12 = new a6.v
            r0 = 5
            r12.<init>(r9, r0)
            java.lang.Object r9 = r9.getOrCreatePeer(r12)
            r6 = r9
            w5.f r6 = (w5.C5869f) r6
            java.lang.Object r9 = r7.f45076X
            r1 = r9
            v5.c r1 = (v5.InterfaceC5580c) r1
            r2 = r8
            r4 = r10
            r5 = r11
            r1.a(r2, r3, r4, r5, r6)
        L8a:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: w5.C5871h.onPostMessage(android.webkit.WebView, java.lang.reflect.InvocationHandler, android.net.Uri, boolean, java.lang.reflect.InvocationHandler):void");
    }

    @Override // com.revenuecat.purchases.interfaces.ReceiveCustomerInfoCallback
    public void onReceived(CustomerInfo customerInfo) throws JSONException {
        kotlin.jvm.internal.m.e(customerInfo, "customerInfo");
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "isInitialized");
        jSONObject.put("isInitialized", true);
        jSONObject.put(FirebaseAnalytics.Param.SUCCESS, true);
        ((Bd.h) this.f45076X).f2999b.invoke(jSONObject);
    }

    @Override // G8.e
    public void onSuccess(Object obj) {
        ((CountDownLatch) this.f45076X).countDown();
    }

    public void p() {
        ((AbstractC1442o) this.f45076X).getClass();
    }

    public Object q(Rh.f descriptor, Vh.l lVar) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        Map map = (Map) ((ConcurrentHashMap) this.f45076X).get(descriptor);
        Object obj = map != null ? map.get(lVar) : null;
        if (obj == null) {
            return null;
        }
        return obj;
    }

    public ByteBuffer r() {
        return ((Image.Plane) this.f45076X).getBuffer();
    }

    public int s() {
        return ((Image.Plane) this.f45076X).getPixelStride();
    }

    @Override // P2.InterfaceC1278c
    public void setExtras(Bundle bundle) {
        ((ContentInfo.Builder) this.f45076X).setExtras(bundle);
    }

    public int t() {
        return ((Image.Plane) this.f45076X).getRowStride();
    }

    @Override // Di.InterfaceC0316h
    public void u(InterfaceC0313e interfaceC0313e, O o10) {
        C0423k c0423k = (C0423k) this.f45076X;
        if (!o10.f4108a.f23471v0) {
            c0423k.resumeWith(AbstractC5361j7.a(new C0323o(o10)));
            return;
        }
        Object obj = o10.f4109b;
        if (obj != null) {
            c0423k.resumeWith(obj);
            return;
        }
        x xVarW = interfaceC0313e.w();
        xVarW.getClass();
        InterfaceC4345d interfaceC4345dE = AbstractC5300d0.e(C0326s.class);
        Object objCast = AbstractC5300d0.b(interfaceC4345dE).cast(xVarW.f23674e.a(interfaceC4345dE));
        kotlin.jvm.internal.m.b(objCast);
        c0423k.resumeWith(AbstractC5361j7.a(new Pf.g("Response from " + W2NRetrofitInterface.class.getName() + '.' + ((C0326s) objCast).f4149b.getName() + " was null but response body type was declared as non-null")));
    }

    public c7.o v(L l10, ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x) {
        int i5;
        long jI;
        long j6;
        boolean z10;
        r rVar = (r) this.f45076X;
        List list = (List) l10.f12226Y;
        r rVar2 = new r(list.size());
        int size = list.size();
        int i10 = 0;
        while (i10 < size) {
            A a9 = (A) list.get(i10);
            long j10 = a9.f3377a;
            z zVar = (z) rVar.b(j10);
            if (zVar == null) {
                i5 = i10;
                j6 = a9.f3378b;
                jI = a9.f3380d;
                z10 = false;
            } else {
                long j11 = zVar.f3518a;
                boolean z11 = zVar.f3520c;
                i5 = i10;
                jI = viewTreeObserverOnGlobalLayoutListenerC0980x.I(zVar.f3519b);
                j6 = j11;
                z10 = z11;
            }
            long j12 = a9.f3377a;
            List list2 = list;
            int i11 = size;
            rVar2.e(j12, new y(j12, a9.f3378b, a9.f3380d, a9.f3381e, a9.f3382f, j6, jI, z10, a9.f3383g, a9.f3385i, a9.f3386j, a9.f3387k, a9.f3388l, a9.m));
            boolean z12 = a9.f3381e;
            if (z12) {
                rVar.e(j10, new z(a9.f3378b, a9.f3379c, z12));
            } else {
                rVar.f(j10);
            }
            i10 = i5 + 1;
            list = list2;
            size = i11;
        }
        return new c7.o(1, rVar2, l10);
    }

    public void w(h2.k kVar) {
        ((Region) this.f45076X).set(kVar.f33884a, kVar.f33885b, kVar.f33886c, kVar.f33887d);
    }

    public boolean x() {
        A8.X x5 = ((C0206t0) this.f45076X).f985k0;
        C0206t0.g(x5);
        return Log.isLoggable(x5.Y2(), 3);
    }

    @Override // Di.InterfaceC0316h
    public void z(InterfaceC0313e interfaceC0313e, Throwable th2) {
        ((C0423k) this.f45076X).resumeWith(AbstractC5361j7.a(th2));
    }

    public C5871h(int i5) {
        switch (i5) {
            case 10:
                this.f45076X = new CountDownLatch(1);
                break;
            case 12:
                C3405c c3405c = new C3405c();
                this.f45076X = c3405c;
                if (!c3405c.f32678Y) {
                    if (c3405c.f32679Z) {
                        e1.a.a("ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?");
                    }
                    c3405c.a();
                    c3405c.f32679Z = true;
                    break;
                }
                break;
            case 20:
                this.f45076X = new Region();
                break;
            case 29:
                this.f45076X = new ConcurrentHashMap(16);
                break;
            default:
                this.f45076X = new r((Object) null);
                break;
        }
    }

    public C5871h(ClipData clipData, int i5) {
        this.f45076X = P1.a.g(clipData, i5);
    }
}
