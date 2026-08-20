package D6;

import A8.C0165f0;
import A8.C0171h0;
import A8.C0174i0;
import A8.C0200r0;
import A8.C0206t0;
import A8.F;
import Di.C0317i;
import Di.InterfaceC0313e;
import Di.InterfaceC0315g;
import Di.InterfaceC0316h;
import Di.O;
import Di.x;
import Eh.C0423k;
import G4.h;
import H.C0757d0;
import H.C0767i0;
import H.F0;
import H.G0;
import H.I0;
import H.InterfaceC0755c0;
import H.T;
import H5.f;
import I3.InterfaceC0889i;
import I3.M;
import I3.y;
import K.i;
import L.j;
import P2.B;
import P2.V;
import Q2.g;
import Q2.p;
import Q9.m;
import Q9.o;
import Rd.L0;
import Rd.S0;
import T3.C1605n;
import android.R;
import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Bundle;
import android.os.ResultReceiver;
import android.text.TextUtils;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import com.android.billingclient.api.ProxyBillingActivityV2;
import com.google.android.gms.internal.play_billing.AbstractC2581t;
import com.google.android.material.behavior.SwipeDismissBehavior;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.encoders.json.BuildConfig;
import com.google.firebase.messaging.Constants;
import com.revenuecat.purchases.CustomerInfo;
import com.revenuecat.purchases.PurchasesError;
import com.revenuecat.purchases.interfaces.LogInCallback;
import i.C3677a;
import i.InterfaceC3678b;
import java.io.File;
import java.io.FileInputStream;
import java.io.InputStream;
import java.lang.reflect.Type;
import java.nio.charset.StandardCharsets;
import java.security.GeneralSecurityException;
import java.security.Provider;
import java.security.Security;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.UUID;
import java.util.WeakHashMap;
import java.util.regex.Pattern;
import java.util.zip.GZIPInputStream;
import java.util.zip.ZipInputStream;
import org.json.JSONException;
import org.json.JSONObject;
import pi.AbstractC4733b;
import t.InterfaceC5133a;
import t6.AbstractC5178m;
import t6.C5191z;
import u8.AbstractC5361j7;
import u9.AbstractC5506b;
import vf.InterfaceC5794c;
import x4.C5968a;
import x4.k;
import x4.l;
import xf.AbstractC5995a;

/* JADX INFO: loaded from: classes.dex */
public class d implements LogInCallback, InterfaceC5794c, InterfaceC0315g, InterfaceC0316h, F0, K.c, l, T5.b, InterfaceC3678b, K.a, p, m, R8.b, S0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Object f3931X;

    public /* synthetic */ d(Object obj) {
        this.f3931X = obj;
    }

    @Override // Q9.m
    public Object D(String str) throws GeneralSecurityException {
        String[] strArr = {"GmsCore_OpenSSL", "AndroidOpenSSL", "Conscrypt"};
        ArrayList arrayList = new ArrayList();
        for (int i5 = 0; i5 < 3; i5++) {
            Provider provider = Security.getProvider(strArr[i5]);
            if (provider != null) {
                arrayList.add(provider);
            }
        }
        Iterator it = arrayList.iterator();
        Exception exc = null;
        while (it.hasNext()) {
            try {
                return ((o) this.f3931X).c(str, (Provider) it.next());
            } catch (Exception e10) {
                if (exc == null) {
                    exc = e10;
                }
            }
        }
        throw new GeneralSecurityException("No good Provider found.", exc);
    }

    @Override // Q2.p
    public boolean a(View view) {
        SwipeDismissBehavior swipeDismissBehavior = (SwipeDismissBehavior) this.f3931X;
        if (!swipeDismissBehavior.r(view)) {
            return false;
        }
        boolean z10 = view.getLayoutDirection() == 1;
        int i5 = swipeDismissBehavior.f30880d;
        int width = (!(i5 == 0 && z10) && (i5 != 1 || z10)) ? view.getWidth() : -view.getWidth();
        WeakHashMap weakHashMap = V.f16008a;
        view.offsetLeftAndRight(width);
        view.setAlpha(0.0f);
        return true;
    }

    @Override // vf.InterfaceC5794c
    public ListenableFuture apply(Object obj) {
        return i.c(((InterfaceC5133a) this.f3931X).mo17apply(obj));
    }

    @Override // F.InterfaceC0460x
    public InterfaceC0755c0 b() {
        return (C0757d0) this.f3931X;
    }

    @Override // T5.b
    public void d(Drawable drawable) {
    }

    @Override // H.F0
    public G0 e() {
        return new T(C0767i0.a((C0757d0) this.f3931X));
    }

    @Override // K.c
    public void f(Throwable th2) {
    }

    @Override // x4.l
    public void g(byte[] bArr, int i5, int i10, k kVar, InterfaceC0889i interfaceC0889i) {
        H3.b bVarA;
        y yVar = (y) this.f3931X;
        yVar.L(i5 + i10, bArr);
        yVar.N(i5);
        ArrayList arrayList = new ArrayList();
        while (yVar.a() > 0) {
            AbstractC5506b.h(yVar.a() >= 8, "Incomplete Mp4Webvtt Top Level box header found.");
            int iM = yVar.m();
            if (yVar.m() == 1987343459) {
                int i11 = iM - 8;
                CharSequence charSequenceF = null;
                H3.a aVarA = null;
                while (i11 > 0) {
                    AbstractC5506b.h(i11 >= 8, "Incomplete vtt cue box header found.");
                    int iM2 = yVar.m();
                    int iM3 = yVar.m();
                    int i12 = iM2 - 8;
                    byte[] bArr2 = yVar.f9637a;
                    int i13 = yVar.f9638b;
                    String str = M.f9538a;
                    String str2 = new String(bArr2, i13, i12, StandardCharsets.UTF_8);
                    yVar.O(i12);
                    i11 = (i11 - 8) - i12;
                    if (iM3 == 1937011815) {
                        h hVar = new h();
                        G4.i.e(str2, hVar);
                        aVarA = hVar.a();
                    } else if (iM3 == 1885436268) {
                        charSequenceF = G4.i.f(null, str2.trim(), Collections.EMPTY_LIST);
                    }
                }
                if (charSequenceF == null) {
                    charSequenceF = BuildConfig.FLAVOR;
                }
                if (aVarA != null) {
                    aVarA.f8048a = charSequenceF;
                    aVarA.f8049b = null;
                    bVarA = aVarA.a();
                } else {
                    Pattern pattern = G4.i.f6586a;
                    h hVar2 = new h();
                    hVar2.f6577c = charSequenceF;
                    bVarA = hVar2.a().a();
                }
                arrayList.add(bVarA);
            } else {
                yVar.O(iM - 8);
            }
        }
        interfaceC0889i.accept(new C5968a(-9223372036854775807L, -9223372036854775807L, arrayList));
    }

    @Override // Di.InterfaceC0315g
    public Object h(x xVar) {
        C0317i c0317i = new C0317i(xVar);
        xVar.K(new c(c0317i, 8));
        return c0317i;
    }

    @Override // Di.InterfaceC0315g
    public Type i() {
        return (Type) this.f3931X;
    }

    @Override // T5.b
    public void j(Drawable drawable) {
    }

    @Override // T5.b
    public void k(Drawable drawable) {
        H5.o oVar = (H5.o) this.f3931X;
        oVar.k(new f(drawable != null ? oVar.j(drawable) : null));
    }

    public void m(int i5, g gVar, String str, Bundle bundle) {
    }

    public a n() {
        J5.c cVarE;
        C0171h0 c0171h0 = (C0171h0) this.f3931X;
        J5.f fVar = (J5.f) c0171h0.f782j0;
        synchronized (fVar) {
            c0171h0.m(true);
            cVarE = fVar.e(((J5.b) c0171h0.f780Z).f10824a);
        }
        if (cVarE != null) {
            return new a(cVarE, 1);
        }
        return null;
    }

    public g o(int i5) {
        return null;
    }

    @Override // i.InterfaceC3678b
    public void onActivityResult(Object obj) {
        ProxyBillingActivityV2 proxyBillingActivityV2 = (ProxyBillingActivityV2) this.f3931X;
        C3677a c3677a = (C3677a) obj;
        proxyBillingActivityV2.getClass();
        Intent intent = c3677a.f34018Y;
        int i5 = c3677a.f34017X;
        Bundle extras = intent == null ? null : intent.getExtras();
        if (i5 != -1) {
            if (extras == null) {
                extras = new Bundle();
            }
            AbstractC2581t.h("ProxyBillingActivityV2", "External offer flow finished with resultCode: " + i5);
            extras.putInt("INTERNAL_LOG_ERROR_REASON", 134);
            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "External offer flow finished with error resultCode: " + i5);
        }
        int i10 = AbstractC2581t.e(intent, "ProxyBillingActivityV2").f9865a;
        ResultReceiver resultReceiver = proxyBillingActivityV2.f27992l0;
        if (resultReceiver != null) {
            resultReceiver.send(i10, extras);
        } else {
            AbstractC2581t.h("ProxyBillingActivityV2", "External offer flow result receiver is null");
        }
        if (i10 != 0) {
            AbstractC2581t.h("ProxyBillingActivityV2", "External offer flow finished with billing responseCode: " + i10);
        }
        proxyBillingActivityV2.finish();
    }

    @Override // com.revenuecat.purchases.interfaces.LogInCallback
    public void onError(PurchasesError error) throws JSONException {
        kotlin.jvm.internal.m.e(error, "error");
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "setUserId");
        jSONObject.put(FirebaseAnalytics.Param.SUCCESS, false);
        jSONObject.put(Constants.IPC_BUNDLE_KEY_SEND_ERROR, error.getMessage());
        ((Bd.h) this.f3931X).f2999b.invoke(jSONObject);
    }

    @Override // com.revenuecat.purchases.interfaces.LogInCallback
    public void onReceived(CustomerInfo customerInfo, boolean z10) throws JSONException {
        kotlin.jvm.internal.m.e(customerInfo, "customerInfo");
        String string = customerInfo.getJsonObject().toString();
        kotlin.jvm.internal.m.d(string, "toString(...)");
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "setUserId");
        jSONObject.put(FirebaseAnalytics.Param.SUCCESS, true);
        jSONObject.put("customerInfo", new JSONObject(string));
        ((Bd.h) this.f3931X).f2999b.invoke(jSONObject);
    }

    @Override // K.c, qf.InterfaceC4914r, G8.e
    public void onSuccess(Object obj) {
        ((P.f) this.f3931X).run();
    }

    public g p(int i5) {
        return null;
    }

    public C5191z q(Context context, String str, InputStream inputStream, String str2, String str3) {
        C5191z c5191zH;
        b bVar;
        c cVar = (c) this.f3931X;
        if (str2 == null) {
            str2 = "application/json";
        }
        if (str2.contains("application/zip") || str2.contains("application/x-zip") || str2.contains("application/x-zip-compressed") || str.split("\\?")[0].endsWith(".lottie")) {
            G6.c.a();
            b bVar2 = b.ZIP;
            c5191zH = str3 != null ? AbstractC5178m.h(context, new ZipInputStream(new FileInputStream(cVar.N(str, inputStream, bVar2))), str) : AbstractC5178m.h(context, new ZipInputStream(inputStream), null);
            bVar = bVar2;
        } else if (str2.contains("application/gzip") || str2.contains("application/x-gzip") || str.split("\\?")[0].endsWith(".tgs")) {
            G6.c.a();
            bVar = b.GZIP;
            if (str3 != null) {
                GZIPInputStream gZIPInputStream = new GZIPInputStream(new FileInputStream(cVar.N(str, inputStream, bVar)));
                HashMap map = AbstractC5178m.f41851a;
                c5191zH = AbstractC5178m.e(AbstractC4733b.k(gZIPInputStream), str);
            } else {
                GZIPInputStream gZIPInputStream2 = new GZIPInputStream(inputStream);
                HashMap map2 = AbstractC5178m.f41851a;
                c5191zH = AbstractC5178m.e(AbstractC4733b.k(gZIPInputStream2), null);
            }
        } else {
            G6.c.a();
            bVar = b.JSON;
            if (str3 != null) {
                FileInputStream fileInputStream = new FileInputStream(cVar.N(str, inputStream, bVar).getAbsolutePath());
                HashMap map3 = AbstractC5178m.f41851a;
                c5191zH = AbstractC5178m.e(AbstractC4733b.k(fileInputStream), str);
            } else {
                HashMap map4 = AbstractC5178m.f41851a;
                c5191zH = AbstractC5178m.e(AbstractC4733b.k(inputStream), null);
            }
        }
        if (str3 != null && c5191zH.f41961a != null) {
            File file = new File(cVar.K(), c.F(str, bVar, true));
            File file2 = new File(file.getAbsolutePath().replace(".temp", BuildConfig.FLAVOR));
            boolean zRenameTo = file.renameTo(file2);
            file2.toString();
            G6.c.a();
            if (!zRenameTo) {
                G6.c.b("Unable to rename cache file " + file.getAbsolutePath() + " to " + file2.getAbsolutePath() + ".");
            }
        }
        return c5191zH;
    }

    public void r() {
        View view = (View) this.f3931X;
        if (view != null) {
            ((InputMethodManager) view.getContext().getSystemService("input_method")).hideSoftInputFromWindow(view.getWindowToken(), 0);
        }
    }

    public boolean s(int i5, int i10, Bundle bundle) {
        return false;
    }

    public void t() {
        View viewFindViewById;
        View view = (View) this.f3931X;
        if (view == null) {
            return;
        }
        if (view.isInEditMode() || view.onCheckIsTextEditor()) {
            view.requestFocus();
            viewFindViewById = view;
        } else {
            viewFindViewById = view.getRootView().findFocus();
        }
        if (viewFindViewById == null) {
            viewFindViewById = view.getRootView().findViewById(R.id.content);
        }
        if (viewFindViewById == null || !viewFindViewById.hasWindowFocus()) {
            return;
        }
        viewFindViewById.post(new B(viewFindViewById, 0));
    }

    @Override // Di.InterfaceC0316h
    public void u(InterfaceC0313e interfaceC0313e, O o10) {
        ((C0423k) this.f3931X).resumeWith(o10);
    }

    public void v(boolean z10) {
        L0 l02 = (L0) this.f3931X;
        l02.f19391Y.M2(l02.f19371E, z10);
    }

    public void w(String str, Bundle bundle) {
        String string;
        C0206t0 c0206t0 = (C0206t0) this.f3931X;
        C0200r0 c0200r0 = c0206t0.f986l0;
        C0174i0 c0174i0 = c0206t0.f984j0;
        C0206t0.g(c0200r0);
        c0200r0.O2();
        if (c0206t0.a()) {
            return;
        }
        if (bundle.isEmpty()) {
            string = null;
        } else {
            Uri.Builder builder = new Uri.Builder();
            builder.path(str);
            for (String str2 : bundle.keySet()) {
                builder.appendQueryParameter(str2, bundle.getString(str2));
            }
            string = builder.build().toString();
        }
        if (TextUtils.isEmpty(string)) {
            return;
        }
        C0206t0.e(c0174i0);
        c0174i0.f803C0.Z(string);
        C0165f0 c0165f0 = c0174i0.f804D0;
        c0206t0.f990p0.getClass();
        c0165f0.g(System.currentTimeMillis());
    }

    public boolean x() {
        if (!y()) {
            return false;
        }
        C0206t0 c0206t0 = (C0206t0) this.f3931X;
        c0206t0.f990p0.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        C0174i0 c0174i0 = c0206t0.f984j0;
        C0206t0.e(c0174i0);
        return jCurrentTimeMillis - c0174i0.f804D0.e() > c0206t0.f983i0.W2(null, F.f324i0);
    }

    public boolean y() {
        C0174i0 c0174i0 = ((C0206t0) this.f3931X).f984j0;
        C0206t0.e(c0174i0);
        return c0174i0.f804D0.e() > 0;
    }

    @Override // Di.InterfaceC0316h
    public void z(InterfaceC0313e interfaceC0313e, Throwable th2) {
        ((C0423k) this.f3931X).resumeWith(AbstractC5361j7.a(th2));
    }

    public /* synthetic */ d(Object obj, Object obj2) {
        this.f3931X = obj;
    }

    @Override // vf.InterfaceC5794c
    public Object apply(Object obj) {
        Object objApply = ((C1605n) ((Cf.h) this.f3931X).f3722Z).apply(new Object[]{obj});
        AbstractC5995a.a(objApply, "The zipper returned a null value");
        return objApply;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public d(int i5) {
        this(C0757d0.c());
        switch (i5) {
            case 12:
                this.f3931X = new y();
                break;
            case 23:
                this.f3931X = new HashMap();
                new HashMap();
                break;
            case 25:
                this.f3931X = new Q2.h(this);
                break;
            default:
                break;
        }
    }

    public d(C0757d0 c0757d0) {
        Object objJ;
        this.f3931X = c0757d0;
        Object objJ2 = null;
        try {
            objJ = c0757d0.j(j.f12068I);
        } catch (IllegalArgumentException unused) {
            objJ = null;
        }
        Class cls = (Class) objJ;
        if (cls != null && !cls.equals(F.F.class)) {
            throw new IllegalArgumentException("Invalid target class configuration for " + this + ": " + cls);
        }
        ((C0757d0) this.f3931X).i(G0.f7725A, I0.f7752Z);
        C0757d0 c0757d02 = (C0757d0) this.f3931X;
        c0757d02.i(j.f12068I, F.F.class);
        try {
            objJ2 = c0757d02.j(j.f12067H);
        } catch (IllegalArgumentException unused2) {
        }
        if (objJ2 == null) {
            c0757d02.i(j.f12067H, F.F.class.getCanonicalName() + "-" + UUID.randomUUID());
        }
    }
}
