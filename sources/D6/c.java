package D6;

import A.e;
import A.f;
import A8.C0154b1;
import A8.C0206t0;
import A8.U1;
import A8.X;
import A8.a2;
import Bd.h;
import Bh.v;
import Di.C0317i;
import Di.C0323o;
import Di.InterfaceC0313e;
import Di.InterfaceC0316h;
import Di.O;
import Eh.C0423k;
import H.J;
import H.p0;
import I3.AbstractC0881a;
import O3.C1271q;
import O3.M;
import O3.RunnableC1270p;
import P2.InterfaceC1282e;
import Q9.m;
import Q9.o;
import Qd.b0;
import R3.k;
import T6.C1618b;
import T6.InterfaceC1617a;
import T6.t;
import T6.u;
import T6.z;
import X1.C1713p;
import a8.AbstractC1853a;
import a8.C1854b;
import android.app.Notification;
import android.content.ClipData;
import android.content.Intent;
import android.content.res.AssetManager;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.params.DynamicRangeProfiles;
import android.media.MediaCodec;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.ResultReceiver;
import android.text.TextUtils;
import android.view.ContentInfo;
import androidx.camera.camera2.internal.compat.quirk.ExtraSupportedSurfaceCombinationsQuirk;
import androidx.concurrent.futures.l;
import androidx.work.impl.WorkDatabaseVersions;
import com.android.billingclient.api.ProxyBillingActivityV2;
import com.bumptech.glide.load.data.i;
import com.google.android.gms.internal.play_billing.AbstractC2581t;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.encoders.json.BuildConfig;
import com.google.firebase.messaging.Constants;
import com.revenuecat.purchases.CustomerInfo;
import com.revenuecat.purchases.PurchasesError;
import com.revenuecat.purchases.interfaces.ReceiveCustomerInfoCallback;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import i.C3677a;
import i.InterfaceC3678b;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import k7.InterfaceC4058a;
import org.json.JSONException;
import org.json.JSONObject;
import pf.AbstractC4668b;
import qf.InterfaceC4906j;
import u8.AbstractC5361j7;
import u8.F6;
import v9.I;
import wf.EnumC5911a;
import x9.C5985e;
import z.j;

/* JADX INFO: loaded from: classes.dex */
public class c implements a2, ReceiveCustomerInfoCallback, InterfaceC4906j, InterfaceC0316h, p0, InterfaceC3678b, l, InterfaceC1282e, InterfaceC4058a, m, k, u, InterfaceC1617a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f3929X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object f3930Y;

    public /* synthetic */ c(int i5, boolean z10) {
        this.f3929X = i5;
    }

    public static String F(String str, b bVar, boolean z10) {
        String strConcat = bVar.f3928X;
        if (z10) {
            strConcat = ".temp".concat(strConcat);
        }
        String strReplaceAll = str.replaceAll("\\W+", BuildConfig.FLAVOR);
        int length = 242 - strConcat.length();
        if (strReplaceAll.length() > length) {
            try {
                byte[] bArrDigest = MessageDigest.getInstance("MD5").digest(strReplaceAll.getBytes());
                StringBuilder sb2 = new StringBuilder();
                for (byte b10 : bArrDigest) {
                    sb2.append(String.format("%02x", Byte.valueOf(b10)));
                }
                strReplaceAll = sb2.toString();
            } catch (NoSuchAlgorithmException unused) {
                strReplaceAll = strReplaceAll.substring(0, length);
            }
        }
        return Ka.a.i("lottie_cache_", strReplaceAll, strConcat);
    }

    public static c H(j jVar) {
        DynamicRangeProfiles dynamicRangeProfilesH;
        int i5 = Build.VERSION.SDK_INT;
        c cVar = null;
        if (i5 >= 33 && (dynamicRangeProfilesH = A.b.h(jVar.a(CameraCharacteristics.REQUEST_AVAILABLE_DYNAMIC_RANGE_PROFILES))) != null) {
            F6.f(i5 >= 33, "DynamicRangeProfiles can only be converted to DynamicRangesCompat on API 33 or higher.");
            cVar = new c(new e(dynamicRangeProfilesH), 1);
        }
        return cVar == null ? f.f44a : cVar;
    }

    @Override // R3.k
    public void A() {
    }

    @Override // T6.InterfaceC1617a
    public com.bumptech.glide.load.data.d C(AssetManager assetManager, String str) {
        return new i(assetManager, str, 0);
    }

    @Override // Q9.m
    public Object D(String str) {
        return ((o) this.f3930Y).c(str, null);
    }

    @Override // P2.InterfaceC1282e
    public int E() {
        return ((ContentInfo) this.f3930Y).getFlags();
    }

    public c G(Yg.b classId, Vg.e metadataVersion) {
        Ag.c cVarA;
        kotlin.jvm.internal.m.e(classId, "classId");
        kotlin.jvm.internal.m.e(metadataVersion, "metadataVersion");
        String strR = v.r(classId.f24101b.f24104a.f24107a, '.', '$');
        Yg.c cVar = classId.f24100a;
        if (!cVar.f24104a.c()) {
            strR = cVar + '.' + strR;
        }
        Class clsN = AbstractC1853a.n((ClassLoader) this.f3930Y, strR);
        if (clsN == null || (cVarA = android.support.v4.media.session.b.a(clsN)) == null) {
            return null;
        }
        return new c(cVarA, 27);
    }

    public File I(String str) {
        File file = new File(K(), F(str, b.JSON, false));
        if (file.exists()) {
            return file;
        }
        File file2 = new File(K(), F(str, b.ZIP, false));
        if (file2.exists()) {
            return file2;
        }
        File file3 = new File(K(), F(str, b.GZIP, false));
        if (file3.exists()) {
            return file3;
        }
        return null;
    }

    public void J(Exception exc) {
        AbstractC0881a.e("MediaCodecAudioRenderer", "Audio sink error", exc);
        C1271q c1271q = ((M) this.f3930Y).f15529N1;
        Handler handler = c1271q.f15642a;
        if (handler != null) {
            handler.post(new RunnableC1270p(c1271q, exc, 8));
        }
    }

    public File K() {
        File file = new File(((androidx.work.impl.d) this.f3930Y).f27045X.getCacheDir(), "lottie_network_cache");
        if (file.isFile()) {
            file.delete();
        }
        if (!file.exists()) {
            file.mkdirs();
        }
        return file;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0094  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object L(Gh.l r21, fg.InterfaceC3541a r22) {
        /*
            Method dump skipped, instruction units count: 212
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: D6.c.L(Gh.l, fg.a):java.lang.Object");
    }

    public void M(b0 b0Var, byte[] bArr) {
        AbstractC4668b.c();
        try {
            String str = "/" + ((String) ((Sd.j) this.f3930Y).f20159o0.f9738i0);
            if (bArr != null) {
                ((Sd.j) this.f3930Y).f20166v0 = true;
                str = str + "?" + C5985e.f46134e.c(bArr);
            }
            synchronized (((Sd.j) this.f3930Y).f20163s0.f20154w) {
                Sd.i.j(((Sd.j) this.f3930Y).f20163s0, b0Var, str);
            }
            AbstractC4668b.f38767a.getClass();
        } catch (Throwable th2) {
            try {
                AbstractC4668b.f38767a.getClass();
            } catch (Throwable th3) {
                th2.addSuppressed(th3);
            }
            throw th2;
        }
    }

    public File N(String str, InputStream inputStream, b bVar) throws IOException {
        File file = new File(K(), F(str, bVar, true));
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            try {
                byte[] bArr = new byte[1024];
                while (true) {
                    int i5 = inputStream.read(bArr);
                    if (i5 == -1) {
                        fileOutputStream.flush();
                        fileOutputStream.close();
                        return file;
                    }
                    fileOutputStream.write(bArr, 0, i5);
                }
            } catch (Throwable th2) {
                fileOutputStream.close();
                throw th2;
            }
        } finally {
            inputStream.close();
        }
    }

    public boolean O() {
        C0206t0 c0206t0 = (C0206t0) this.f3930Y;
        try {
            Q4.d dVarA = C1854b.a(c0206t0.f980X);
            if (dVarA != null) {
                return dVarA.f(ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD, "com.android.vending").versionCode >= 80837300;
            }
            X x5 = c0206t0.f985k0;
            C0206t0.g(x5);
            x5.f569t0.a("Failed to get PackageManager for Install Referrer Play Store compatibility check");
            return false;
        } catch (Exception e10) {
            X x8 = c0206t0.f985k0;
            C0206t0.g(x8);
            x8.f569t0.b(e10, "Failed to retrieve Play Store version for Install Referrer");
            return false;
        }
    }

    @Override // qf.InterfaceC4906j
    public void a(sf.b bVar) {
        EnumC5911a.e((Cf.b) this.f3930Y, bVar);
    }

    @Override // P2.InterfaceC1282e
    public int c() {
        return ((ContentInfo) this.f3930Y).getSource();
    }

    @Override // k7.InterfaceC4058a
    public Object create() {
        Fg.i iVar = (Fg.i) this.f3930Y;
        return new P6.o((S6.d) iVar.f6132X, (S6.d) iVar.f6133Y, (S6.d) iVar.f6134Z, (S6.d) iVar.f6135i0, (P6.k) iVar.f6136j0, (P6.k) iVar.f6137k0, (C1713p) iVar.f6138l0);
    }

    @Override // R3.k
    public void e(Bundle bundle) {
        ((MediaCodec) this.f3930Y).setParameters(bundle);
    }

    @Override // R3.k
    public void flush() {
    }

    @Override // R3.k
    public void g(int i5, L3.b bVar, long j6, int i10) {
        ((MediaCodec) this.f3930Y).queueSecureInputBuffer(i5, 0, bVar.f12158i, j6, i10);
    }

    @Override // R3.k
    public void i(int i5, int i10, int i11, long j6) {
        ((MediaCodec) this.f3930Y).queueInputBuffer(i5, 0, i10, j6, i11);
    }

    @Override // P2.InterfaceC1282e
    public ContentInfo m() {
        return (ContentInfo) this.f3930Y;
    }

    @Override // P2.InterfaceC1282e
    public ClipData o() {
        return ((ContentInfo) this.f3930Y).getClip();
    }

    @Override // i.InterfaceC3678b
    public void onActivityResult(Object obj) {
        ProxyBillingActivityV2 proxyBillingActivityV2 = (ProxyBillingActivityV2) this.f3930Y;
        C3677a c3677a = (C3677a) obj;
        proxyBillingActivityV2.getClass();
        Intent intent = c3677a.f34018Y;
        int i5 = AbstractC2581t.e(intent, "ProxyBillingActivityV2").f9865a;
        ResultReceiver resultReceiver = proxyBillingActivityV2.f27991k0;
        if (resultReceiver != null) {
            resultReceiver.send(i5, intent == null ? null : intent.getExtras());
        }
        int i10 = c3677a.f34017X;
        if (i10 != -1 || i5 != 0) {
            AbstractC2581t.h("ProxyBillingActivityV2", "External offer dialog finished with resultCode: " + i10 + " and billing's responseCode: " + i5);
        }
        proxyBillingActivityV2.finish();
    }

    @Override // qf.InterfaceC4906j
    public void onComplete() {
        ((InterfaceC4906j) ((Cf.b) this.f3930Y).f3706Y).onComplete();
    }

    @Override // qf.InterfaceC4906j
    public void onError(Throwable th2) {
        ((InterfaceC4906j) ((Cf.b) this.f3930Y).f3706Y).onError(th2);
    }

    @Override // com.revenuecat.purchases.interfaces.ReceiveCustomerInfoCallback
    public void onReceived(CustomerInfo customerInfo) throws JSONException {
        kotlin.jvm.internal.m.e(customerInfo, "customerInfo");
        String string = customerInfo.getJsonObject().toString();
        kotlin.jvm.internal.m.d(string, "toString(...)");
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "restorePurchase");
        jSONObject.put(FirebaseAnalytics.Param.SUCCESS, true);
        jSONObject.put("customerInfo", new JSONObject(string));
        ((h) this.f3930Y).f2999b.invoke(jSONObject);
    }

    @Override // qf.InterfaceC4906j, qf.InterfaceC4914r, G8.e
    public void onSuccess(Object obj) {
        ((InterfaceC4906j) ((Cf.b) this.f3930Y).f3706Y).onSuccess(obj);
    }

    @Override // T6.u
    public t p1(z zVar) {
        return new C1618b(0, (AssetManager) this.f3930Y, this);
    }

    @Override // H.p0
    public J r() {
        return (J) this.f3930Y;
    }

    @Override // R3.k
    public void shutdown() {
    }

    @Override // R3.k
    public void start() {
    }

    public String toString() {
        switch (this.f3929X) {
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                return "ContentInfoCompat{" + ((ContentInfo) this.f3930Y) + "}";
            default:
                return super.toString();
        }
    }

    @Override // Di.InterfaceC0316h
    public void u(InterfaceC0313e interfaceC0313e, O o10) {
        switch (this.f3929X) {
            case 8:
                C0317i c0317i = (C0317i) this.f3930Y;
                if (!o10.f4108a.f23471v0) {
                    c0317i.completeExceptionally(new C0323o(o10));
                } else {
                    c0317i.complete(o10.f4109b);
                }
                break;
            default:
                C0423k c0423k = (C0423k) this.f3930Y;
                if (!o10.f4108a.f23471v0) {
                    c0423k.resumeWith(AbstractC5361j7.a(new C0323o(o10)));
                } else {
                    c0423k.resumeWith(o10.f4109b);
                }
                break;
        }
    }

    @Override // androidx.concurrent.futures.l
    public Object v(androidx.concurrent.futures.k kVar) {
        K.d dVar = (K.d) this.f3930Y;
        F6.f(dVar.f11029Y == null, "The result can only set once!");
        dVar.f11029Y = kVar;
        return "FutureChain[" + dVar + "]";
    }

    @Override // Di.InterfaceC0316h
    public void z(InterfaceC0313e interfaceC0313e, Throwable th2) {
        switch (this.f3929X) {
            case 8:
                ((C0317i) this.f3930Y).completeExceptionally(th2);
                break;
            default:
                ((C0423k) this.f3930Y).resumeWith(AbstractC5361j7.a(th2));
                break;
        }
    }

    @Override // A8.a2
    public void zza(String str, String str2, Bundle bundle) {
        C0154b1 c0154b1 = (C0154b1) this.f3930Y;
        if (TextUtils.isEmpty(str)) {
            c0154b1.S2("auto", "_err", bundle);
        } else {
            c0154b1.getClass();
            throw new IllegalStateException("Unexpected call on client side");
        }
    }

    public c(U1 u12) {
        this.f3929X = 2;
        this.f3930Y = u12.f527q0;
    }

    @Override // com.revenuecat.purchases.interfaces.ReceiveCustomerInfoCallback
    public void onError(PurchasesError error) throws JSONException {
        kotlin.jvm.internal.m.e(error, "error");
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "restorePurchase");
        jSONObject.put(FirebaseAnalytics.Param.SUCCESS, false);
        jSONObject.put(Constants.IPC_BUNDLE_KEY_SEND_ERROR, error.getMessage());
        ((h) this.f3930Y).f2999b.invoke(jSONObject);
    }

    public /* synthetic */ c(Object obj, int i5) {
        this.f3929X = i5;
        this.f3930Y = obj;
    }

    public c(int i5) {
        this.f3929X = i5;
        switch (i5) {
            case 12:
                this.f3930Y = new G8.o();
                break;
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                this.f3930Y = I.r();
                break;
            default:
                this.f3930Y = (ExtraSupportedSurfaceCombinationsQuirk) B.b.f1295a.k(ExtraSupportedSurfaceCombinationsQuirk.class);
                break;
        }
    }

    public c(Notification notification) {
        this.f3929X = 15;
        notification.getClass();
        this.f3930Y = notification;
    }

    public c(ContentInfo contentInfo) {
        this.f3929X = 18;
        contentInfo.getClass();
        this.f3930Y = P1.a.i(contentInfo);
    }
}
