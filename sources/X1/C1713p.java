package X1;

import A8.C0171h0;
import A8.C0176j;
import Gc.C0632m3;
import Gc.C0659p3;
import P7.C1326l;
import P7.InterfaceC1328n;
import R0.C1420d;
import R0.C1434k;
import R0.C1435k0;
import R0.C1452t0;
import R0.InterfaceC1436l;
import R0.Y0;
import Rd.B1;
import T3.C1605n;
import T6.C1621e;
import W6.C1697d;
import X1.C1713p;
import a0.C1796H;
import a7.C1852c;
import android.app.Activity;
import android.content.ClipboardManager;
import android.content.ContentResolver;
import android.content.Context;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.location.LocationManager;
import android.net.Uri;
import android.os.LocaleList;
import android.os.Parcel;
import android.provider.ContactsContract;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.b0;
import androidx.recyclerview.widget.RecyclerView;
import androidx.work.impl.WorkDatabaseVersions;
import b1.AbstractC2031i;
import b1.C2033k;
import b2.C2034a;
import b2.C2035b;
import b7.InterfaceC2049a;
import com.google.android.gms.internal.measurement.AbstractC2345l7;
import com.google.android.gms.internal.measurement.BinderC2323j5;
import com.google.android.gms.internal.measurement.C2237b;
import com.google.android.gms.internal.measurement.C2274e6;
import com.google.android.gms.internal.measurement.C2343l5;
import com.google.android.gms.internal.measurement.C2353m5;
import com.google.android.gms.internal.measurement.C2363n5;
import com.google.android.gms.internal.measurement.C2476z5;
import com.google.android.gms.internal.measurement.R2;
import com.google.android.gms.internal.play_billing.C2564k;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.encoders.json.BuildConfig;
import com.google.firebase.messaging.Constants;
import com.revenuecat.purchases.Purchases;
import com.revenuecat.purchases.PurchasesConfiguration;
import com.web2native.C3309f0;
import com.web2native.C3313h0;
import com.web2native.C3342w0;
import com.web2native.I0;
import com.web2native.MainActivity;
import com.web2native.common_method_util.CommonMethodsUtil;
import com.web2native.o1;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import java.io.File;
import java.io.IOException;
import java.io.Serializable;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.regex.Pattern;
import k7.InterfaceC4058a;
import l7.C4168D;
import l9.C4209c;
import l9.C4210d;
import l9.C4215i;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import pi.AbstractC4733b;
import pi.C4742k;
import q2.AbstractC4844c;
import q2.C4846e;
import q2.C4849h;
import u8.AbstractC5352i7;
import u8.AbstractC5450t7;
import u9.AbstractC5506b;
import v8.AbstractC5677o3;
import w5.C5871h;
import w9.C5896a;
import x9.C5983c;
import x9.C5985e;

/* JADX INFO: renamed from: X1.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C1713p implements InterfaceC2049a, pi.G, InterfaceC1328n, f1.f, O2.c, m9.c {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static Boolean f23233j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static C1713p f23234k0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f23235X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object f23236Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Object f23237Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Object f23238i0;

    public /* synthetic */ C1713p(int i5, boolean z10) {
        this.f23235X = i5;
    }

    public static void F(C1713p c1713p, InterfaceC1716t interfaceC1716t, C1621e c1621e, Object obj) {
        c1713p.getClass();
        c1621e.getClass();
        C1711n c1711n = new C1711n(interfaceC1716t);
        synchronized (((C1605n) c1713p.f23238i0)) {
            try {
                if (obj == null) {
                    ((C1796H) c1713p.f23237Z).m(c1711n, new C1710m(null));
                } else {
                    ((L4.w) c1713p.f23236Y).l(c1711n, new C1710m(obj));
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public static String o(ContentResolver contentResolver, String str) throws IOException {
        Uri CONTENT_URI = ContactsContract.Data.CONTENT_URI;
        kotlin.jvm.internal.m.d(CONTENT_URI, "CONTENT_URI");
        Cursor cursorQuery = contentResolver.query(CONTENT_URI, new String[]{"data1"}, "contact_id = ? AND mimetype = ?", new String[]{str, "vnd.android.cursor.item/contact_event"}, null);
        String str2 = null;
        if (cursorQuery != null) {
            try {
                if (cursorQuery.moveToFirst()) {
                    while (true) {
                        String string = cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("data1"));
                        if (string != null && string.length() != 0) {
                            str2 = string;
                            break;
                        }
                        if (!cursorQuery.moveToNext()) {
                            break;
                        }
                    }
                }
                cursorQuery.close();
            } finally {
            }
        }
        if (cursorQuery != null) {
            cursorQuery.close();
        }
        return str2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static l7.Y u(l7.W w4, String str) {
        l7.Y yU;
        l7.Y y10 = (l7.Y) w4;
        if (str.equals(y10.f36531c)) {
            return y10;
        }
        for (Object obj : w4.b()) {
            if (obj instanceof l7.Y) {
                l7.Y y11 = (l7.Y) obj;
                if (str.equals(y11.f36531c)) {
                    return y11;
                }
                if ((obj instanceof l7.W) && (yU = u((l7.W) obj, str)) != null) {
                    return yU;
                }
            }
        }
        return null;
    }

    public static JSONArray v(ContentResolver contentResolver, String str) throws JSONException, IOException {
        JSONArray jSONArray = new JSONArray();
        Cursor cursorQuery = contentResolver.query(ContactsContract.CommonDataKinds.Email.CONTENT_URI, null, "contact_id = ?", new String[]{str}, null);
        if (cursorQuery != null) {
            while (cursorQuery.moveToNext()) {
                try {
                    Object string = cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("data3"));
                    if (string == null) {
                        string = 70;
                    }
                    Object string2 = cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("data1"));
                    if (string2 == null) {
                        string2 = 72;
                    }
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put(Constants.ScionAnalytics.PARAM_LABEL, string);
                    jSONObject.put("emailAddress", string2);
                    jSONArray.put(jSONObject);
                } finally {
                }
            }
            cursorQuery.close();
        }
        if (jSONArray.length() == 0) {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put(Constants.ScionAnalytics.PARAM_LABEL, 70);
            jSONObject2.put("emailAddress", 72);
            jSONArray.put(jSONObject2);
        }
        if (cursorQuery != null) {
            cursorQuery.close();
        }
        return jSONArray;
    }

    public static JSONArray x(ContentResolver contentResolver, String str) throws IOException {
        JSONArray jSONArray = new JSONArray();
        Cursor cursorQuery = contentResolver.query(ContactsContract.CommonDataKinds.Phone.CONTENT_URI, null, "contact_id = ?", new String[]{str}, null);
        if (cursorQuery != null) {
            while (cursorQuery.moveToNext()) {
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put(Constants.ScionAnalytics.PARAM_LABEL, cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("data3")));
                    jSONObject.put("phoneNumber", cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("data1")));
                    jSONArray.put(jSONObject);
                } finally {
                }
            }
            cursorQuery.close();
        }
        if (cursorQuery != null) {
            cursorQuery.close();
        }
        return jSONArray;
    }

    public static JSONArray y(ContentResolver contentResolver, String str) throws IOException {
        JSONArray jSONArray = new JSONArray();
        Cursor cursorQuery = contentResolver.query(ContactsContract.CommonDataKinds.StructuredPostal.CONTENT_URI, null, "contact_id = ?", new String[]{str}, null);
        if (cursorQuery != null) {
            while (cursorQuery.moveToNext()) {
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put(Constants.ScionAnalytics.PARAM_LABEL, cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("data3")));
                    jSONObject.put("street", cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("data4")));
                    jSONObject.put("city", cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("data7")));
                    jSONObject.put("postalCode", cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("data9")));
                    jSONObject.put("country", cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("data10")));
                    jSONArray.put(jSONObject);
                } finally {
                }
            }
            cursorQuery.close();
        }
        if (cursorQuery != null) {
            cursorQuery.close();
        }
        return jSONArray;
    }

    public int A() {
        return ((RecyclerView) ((Rg.o) this.f23236Y).f19900Y).getChildCount();
    }

    public void B(View view) {
        ((ArrayList) this.f23238i0).add(view);
        Rg.o oVar = (Rg.o) this.f23236Y;
        Z4.T tJ = RecyclerView.J(view);
        if (tJ != null) {
            View view2 = tJ.f24388a;
            RecyclerView recyclerView = (RecyclerView) oVar.f19900Y;
            int i5 = tJ.f24402q;
            if (i5 != -1) {
                tJ.f24401p = i5;
            } else {
                WeakHashMap weakHashMap = P2.V.f16008a;
                tJ.f24401p = view2.getImportantForAccessibility();
            }
            if (recyclerView.M()) {
                tJ.f24402q = 4;
                recyclerView.f26727w1.add(tJ);
            } else {
                WeakHashMap weakHashMap2 = P2.V.f16008a;
                view2.setImportantForAccessibility(4);
            }
        }
    }

    public void C() throws JSONException {
        Bd.h hVar = (Bd.h) this.f23238i0;
        hVar.getClass();
        Purchases.Companion companion = Purchases.INSTANCE;
        if (companion.isConfigured()) {
            companion.getSharedInstance().getCustomerInfo(new C5871h(hVar));
            return;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "isInitialized");
        jSONObject.put(FirebaseAnalytics.Param.SUCCESS, false);
        jSONObject.put(Constants.IPC_BUNDLE_KEY_SEND_ERROR, "NOT_CONFIGURED");
        hVar.f2999b.invoke(jSONObject);
    }

    public boolean D() {
        if (((Y0) this.f23236Y).getValue() != this.f23238i0) {
            return true;
        }
        C1713p c1713p = (C1713p) this.f23237Z;
        return c1713p != null && c1713p.D();
    }

    public void E(String str) throws JSONException {
        if (str == null || str.length() == 0) {
            return;
        }
        ((Bd.e) this.f23237Z).f2994b.f3006g.setValue("PAYMENT_DEFAULT");
        Bd.h hVar = (Bd.h) this.f23238i0;
        hVar.getClass();
        Purchases.Companion companion = Purchases.INSTANCE;
        if (companion.isConfigured()) {
            companion.getSharedInstance().getProducts(AbstractC5450t7.h(str), new Bd.g(hVar, str));
            return;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "makePurchase");
        jSONObject.put(FirebaseAnalytics.Param.SUCCESS, false);
        jSONObject.put(Constants.IPC_BUNDLE_KEY_SEND_ERROR, "NOT_CONFIGURED");
        hVar.f2999b.invoke(jSONObject);
    }

    public l7.Y G(String str) {
        if (str == null) {
            return null;
        }
        if (str.startsWith("\"") && str.endsWith("\"")) {
            str = str.substring(1, str.length() - 1).replace("\\\"", "\"");
        } else if (str.startsWith("'") && str.endsWith("'")) {
            str = str.substring(1, str.length() - 1).replace("\\'", "'");
        }
        String strReplace = str.replace("\\\n", BuildConfig.FLAVOR).replace("\\A", "\n");
        if (strReplace.length() <= 1 || !strReplace.startsWith("#")) {
            return null;
        }
        String strSubstring = strReplace.substring(1);
        HashMap map = (HashMap) this.f23238i0;
        if (strSubstring == null || strSubstring.length() == 0) {
            return null;
        }
        if (strSubstring.equals(((l7.T) this.f23236Y).f36531c)) {
            return (l7.T) this.f23236Y;
        }
        if (map.containsKey(strSubstring)) {
            return (l7.Y) map.get(strSubstring);
        }
        l7.Y yU = u((l7.T) this.f23236Y, strSubstring);
        map.put(strSubstring, yU);
        return yU;
    }

    public void H() throws JSONException {
        Bd.h hVar = (Bd.h) this.f23238i0;
        hVar.getClass();
        Purchases.Companion companion = Purchases.INSTANCE;
        if (companion.isConfigured()) {
            companion.getSharedInstance().restorePurchases(new D6.c(hVar, 5));
            return;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "restorePurchase");
        jSONObject.put(FirebaseAnalytics.Param.SUCCESS, false);
        jSONObject.put(Constants.IPC_BUNDLE_KEY_SEND_ERROR, "NOT_CONFIGURED");
        hVar.f2999b.invoke(jSONObject);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object I(X1.InterfaceC1716t r6, T6.C1621e r7, X1.C1706i r8, Wf.c r9) {
        /*
            r5 = this;
            boolean r0 = r9 instanceof X1.C1712o
            if (r0 == 0) goto L13
            r0 = r9
            X1.o r0 = (X1.C1712o) r0
            int r1 = r0.f23232i0
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f23232i0 = r1
            goto L18
        L13:
            X1.o r0 = new X1.o
            r0.<init>(r5, r9)
        L18:
            java.lang.Object r9 = r0.f23230Y
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f23232i0
            r3 = 1
            if (r2 == 0) goto L31
            if (r2 != r3) goto L29
            X1.n r6 = r0.f23229X
            u8.AbstractC5361j7.c(r9)
            goto L6f
        L29:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L31:
            u8.AbstractC5361j7.c(r9)
            X1.n r9 = new X1.n
            r7.getClass()
            r9.<init>(r6)
            java.lang.Object r6 = r5.f23238i0
            T3.n r6 = (T3.C1605n) r6
            monitor-enter(r6)
            java.lang.Object r7 = r5.f23236Y     // Catch: java.lang.Throwable -> L58
            L4.w r7 = (L4.w) r7     // Catch: java.lang.Throwable -> L58
            java.lang.Object r7 = r7.h(r9)     // Catch: java.lang.Throwable -> L58
            X1.m r7 = (X1.C1710m) r7     // Catch: java.lang.Throwable -> L58
            if (r7 != 0) goto L5a
            java.lang.Object r7 = r5.f23237Z     // Catch: java.lang.Throwable -> L58
            a0.H r7 = (a0.C1796H) r7     // Catch: java.lang.Throwable -> L58
            java.lang.Object r7 = r7.g(r9)     // Catch: java.lang.Throwable -> L58
            X1.m r7 = (X1.C1710m) r7     // Catch: java.lang.Throwable -> L58
            goto L5a
        L58:
            r7 = move-exception
            goto L96
        L5a:
            if (r7 == 0) goto L60
            java.lang.Object r7 = r7.f23227a     // Catch: java.lang.Throwable -> L58
            monitor-exit(r6)
            return r7
        L60:
            monitor-exit(r6)
            r0.f23229X = r9
            r0.f23232i0 = r3
            java.lang.Object r6 = r8.invoke(r0)
            if (r6 != r1) goto L6c
            return r1
        L6c:
            r4 = r9
            r9 = r6
            r6 = r4
        L6f:
            java.lang.Object r7 = r5.f23238i0
            T3.n r7 = (T3.C1605n) r7
            monitor-enter(r7)
            if (r9 != 0) goto L86
            java.lang.Object r8 = r5.f23237Z     // Catch: java.lang.Throwable -> L84
            a0.H r8 = (a0.C1796H) r8     // Catch: java.lang.Throwable -> L84
            X1.m r0 = new X1.m     // Catch: java.lang.Throwable -> L84
            r1 = 0
            r0.<init>(r1)     // Catch: java.lang.Throwable -> L84
            r8.m(r6, r0)     // Catch: java.lang.Throwable -> L84
            goto L92
        L84:
            r6 = move-exception
            goto L94
        L86:
            java.lang.Object r8 = r5.f23236Y     // Catch: java.lang.Throwable -> L84
            L4.w r8 = (L4.w) r8     // Catch: java.lang.Throwable -> L84
            X1.m r0 = new X1.m     // Catch: java.lang.Throwable -> L84
            r0.<init>(r9)     // Catch: java.lang.Throwable -> L84
            r8.l(r6, r0)     // Catch: java.lang.Throwable -> L84
        L92:
            monitor-exit(r7)
            return r9
        L94:
            monitor-exit(r7)
            throw r6
        L96:
            monitor-exit(r6)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: X1.C1713p.I(X1.t, T6.e, X1.i, Wf.c):java.lang.Object");
    }

    public void J(Object obj) {
        long jB = AbstractC2031i.b();
        if (jB == b1.l.f27141a) {
            this.f23238i0 = obj;
            return;
        }
        synchronized (this.f23237Z) {
            C2033k c2033k = (C2033k) ((AtomicReference) this.f23236Y).get();
            int iA = c2033k.a(jB);
            if (iA < 0) {
                ((AtomicReference) this.f23236Y).set(c2033k.b(jB, obj));
            } else {
                c2033k.f27140c[iA] = obj;
            }
        }
    }

    public void K(String str) throws JSONException {
        if (str == null || str.length() == 0) {
            return;
        }
        Bd.h hVar = (Bd.h) this.f23238i0;
        hVar.getClass();
        Purchases.Companion companion = Purchases.INSTANCE;
        if (companion.isConfigured()) {
            companion.getSharedInstance().logIn(str, new D6.d(hVar));
            return;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "setUserId");
        jSONObject.put(FirebaseAnalytics.Param.SUCCESS, false);
        jSONObject.put(Constants.IPC_BUNDLE_KEY_SEND_ERROR, "NOT_CONFIGURED");
        hVar.f2999b.invoke(jSONObject);
    }

    public void L(View view) {
        if (((ArrayList) this.f23238i0).remove(view)) {
            Rg.o oVar = (Rg.o) this.f23236Y;
            Z4.T tJ = RecyclerView.J(view);
            if (tJ != null) {
                RecyclerView recyclerView = (RecyclerView) oVar.f19900Y;
                int i5 = tJ.f24401p;
                if (recyclerView.M()) {
                    tJ.f24402q = i5;
                    recyclerView.f26727w1.add(tJ);
                } else {
                    View view2 = tJ.f24388a;
                    WeakHashMap weakHashMap = P2.V.f16008a;
                    view2.setImportantForAccessibility(i5);
                }
                tJ.f24401p = 0;
            }
        }
    }

    public void M() {
        C1796H c1796h = (C1796H) this.f23237Z;
        String str = (String) this.f23236Y;
        List list = (List) c1796h.k(str);
        if (list != null) {
            list.remove((InterfaceC3541a) this.f23238i0);
        }
        List list2 = list;
        if (list2 == null || list2.isEmpty()) {
            return;
        }
        c1796h.m(str, list);
    }

    /* JADX WARN: Removed duplicated region for block: B:74:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x023f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public Ne.e N() {
        /*
            Method dump skipped, instruction units count: 717
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: X1.C1713p.N():Ne.e");
    }

    public File O() {
        String str = (String) ((u9.E) this.f23237Z).get();
        String str2 = (String) ((u9.E) this.f23238i0).get();
        return new File(Ka.a.k(new StringBuilder(String.valueOf(str).length() + 1 + String.valueOf(str2).length() + 3), str, "/", str2, ".pb"));
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00dd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void P(com.google.android.gms.internal.measurement.V r10, java.util.Set r11, java.lang.String r12) {
        /*
            Method dump skipped, instruction units count: 229
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: X1.C1713p.P(com.google.android.gms.internal.measurement.V, java.util.Set, java.lang.String):void");
    }

    public boolean Q() {
        C2274e6 c2274e6C = ((C2476z5) this.f23236Y).f29417g.c();
        return c2274e6C.v() && ((AbstractCollection) c2274e6C.A()).contains(com.google.android.gms.internal.measurement.K.FILE);
    }

    @Override // O2.c
    public boolean a(Object obj) {
        if (obj instanceof k7.b) {
            ((k7.b) obj).a().f35844a = true;
        }
        ((k7.c) this.f23237Z).k(obj);
        return ((O2.e) this.f23238i0).a(obj);
    }

    @Override // P7.InterfaceC1328n
    public void accept(Object obj, Object obj2) {
        C2353m5 c2353m5 = (C2353m5) ((C2363n5) obj).w();
        BinderC2323j5 binderC2323j5 = new BinderC2323j5((C2343l5) this.f23236Y, (C1326l) this.f23238i0);
        String str = (String) this.f23237Z;
        Parcel parcelE1 = c2353m5.E1();
        parcelE1.writeString(str);
        R2.c(parcelE1, binderC2323j5);
        c2353m5.G1(parcelE1, 28);
    }

    @Override // b7.InterfaceC2049a
    public P6.y b(P6.y yVar, N6.i iVar) {
        Drawable drawable = (Drawable) yVar.get();
        if (drawable instanceof BitmapDrawable) {
            I6.Q q10 = (I6.Q) this.f23237Z;
            Bitmap bitmap = ((BitmapDrawable) drawable).getBitmap();
            return q10.b(bitmap != null ? new C1697d((Q6.a) this.f23236Y, bitmap) : null, iVar);
        }
        if (drawable instanceof C1852c) {
            return ((b7.c) this.f23238i0).b(yVar, iVar);
        }
        return null;
    }

    @Override // pi.G
    public pi.H c() {
        switch (this.f23235X) {
            case 7:
                return (pi.B) this.f23237Z;
            default:
                return (bi.f) this.f23237Z;
        }
    }

    @Override // pi.G
    public void cancel() {
        switch (this.f23235X) {
            case 7:
                ((pi.G) this.f23236Y).cancel();
                break;
            default:
                ((ci.f) ((C0171h0) this.f23238i0).f782j0).cancel();
                break;
        }
    }

    public /* bridge */ /* synthetic */ Object clone() {
        switch (this.f23235X) {
            case 11:
                C1713p c1713p = new C1713p(((C2237b) this.f23236Y).clone());
                Iterator it = ((ArrayList) this.f23238i0).iterator();
                while (it.hasNext()) {
                    ((ArrayList) c1713p.f23238i0).add(((C2237b) it.next()).clone());
                }
                return c1713p;
            default:
                return super.clone();
        }
    }

    @Override // O2.c
    public Object d() {
        Object objD = ((O2.e) this.f23238i0).d();
        if (objD == null) {
            objD = ((InterfaceC4058a) this.f23236Y).create();
            if (Log.isLoggable("FactoryPools", 2)) {
                Log.v("FactoryPools", "Created new " + objD.getClass());
            }
        }
        if (objD instanceof k7.b) {
            ((k7.b) objD).a().f35844a = false;
        }
        return objD;
    }

    public void e(Context context, InterfaceC1436l interfaceC1436l, int i5) {
        Context context2;
        C3342w0 c3342w0 = (C3342w0) this.f23236Y;
        R0.I i10 = (R0.I) interfaceC1436l;
        i10.d0(-348748902);
        int i11 = (i10.h(context) ? 4 : 2) | i5 | (i10.h(this) ? 32 : 16);
        if (i10.S(i11 & 1, (i11 & 19) != 18)) {
            C0659p3 c0659p3 = c3342w0.a().f7316e1;
            if ((c0659p3 != null ? c0659p3.f7400a : null) != null) {
                i10.b0(-52431100);
                Object objP = i10.P();
                C1420d c1420d = C1434k.f18222a;
                if (objP == c1420d) {
                    objP = c3342w0.f32216R0;
                    i10.m0(objP);
                }
                String str = (String) objP;
                Object objP2 = i10.P();
                if (objP2 == c1420d) {
                    objP2 = (String) c3342w0.f32218S0.getValue();
                    i10.m0(objP2);
                }
                String str2 = (String) objP2;
                boolean zH = i10.h(this);
                Object objP3 = i10.P();
                if (zH || objP3 == c1420d) {
                    objP3 = new C0.q(this, str, str2, 14);
                    i10.m0(objP3);
                }
                R0.r.c(Pf.B.f16689a, (InterfaceC3551k) objP3, i10);
                Zc.m mVar = (Zc.m) this.f23237Z;
                boolean zH2 = i10.h(this);
                Object objP4 = i10.P();
                if (zH2 || objP4 == c1420d) {
                    final int i12 = 0;
                    objP4 = new InterfaceC3541a(this) { // from class: com.web2native.g0

                        /* JADX INFO: renamed from: Y, reason: collision with root package name */
                        public final /* synthetic */ C1713p f32081Y;

                        {
                            this.f32081Y = this;
                        }

                        @Override // fg.InterfaceC3541a
                        public final Object invoke() {
                            C0632m3 c0632m3;
                            C0632m3 c0632m32;
                            switch (i12) {
                                case 0:
                                    C3342w0 c3342w02 = (C3342w0) this.f32081Y.f23236Y;
                                    C3310g c3310g = c3342w02.f32194F0;
                                    if (c3310g != null) {
                                        C3310g.d(c3310g, c3342w02);
                                    }
                                    break;
                                default:
                                    if (!CommonMethodsUtil.INSTANCE.getLivePreviewActivityVisibleState()) {
                                        C1713p c1713p = this.f32081Y;
                                        C3342w0 c3342w03 = (C3342w0) c1713p.f23236Y;
                                        Yc.e eVar = (Yc.e) c1713p.f23238i0;
                                        Zc.m mVar2 = (Zc.m) c1713p.f23237Z;
                                        C1435k0 c1435k0 = c3342w03.f32295x.f7587b;
                                        Boolean bool = Boolean.FALSE;
                                        c1435k0.setValue(bool);
                                        if (mVar2 != null) {
                                            mVar2.f24794h.setValue(bool);
                                        }
                                        c3342w03.f32295x.f7586a.setValue(bool);
                                        C0659p3 c0659p32 = c3342w03.a().f7316e1;
                                        String str3 = null;
                                        if (kotlin.jvm.internal.m.a((c0659p32 == null || (c0632m32 = c0659p32.f7400a) == null) ? null : c0632m32.f7222d, "DIALOG")) {
                                            Ac.d dVar = eVar.f24014i;
                                            String value = AbstractC5677o3.a();
                                            dVar.getClass();
                                            kotlin.jvm.internal.m.e(value, "value");
                                            dVar.f1100a.edit().putString("STORED_DATE", value).apply();
                                            if (mVar2 != null) {
                                                Hh.i0 i0Var = mVar2.f24788b;
                                                i0Var.getClass();
                                                i0Var.i(null, bool);
                                            }
                                            Ec.Q0.m(c3342w03);
                                        } else {
                                            C0659p3 c0659p33 = c3342w03.a().f7316e1;
                                            if (c0659p33 != null && (c0632m3 = c0659p33.f7400a) != null) {
                                                str3 = c0632m3.f7222d;
                                            }
                                            if (kotlin.jvm.internal.m.a(str3, "FULL_SCREEN")) {
                                                Ac.d dVar2 = eVar.f24014i;
                                                String value2 = AbstractC5677o3.a();
                                                dVar2.getClass();
                                                kotlin.jvm.internal.m.e(value2, "value");
                                                dVar2.f1100a.edit().putString("STORED_DATE", value2).apply();
                                                Ec.Q0.m(c3342w03);
                                            }
                                        }
                                    }
                                    break;
                            }
                            return Pf.B.f16689a;
                        }
                    };
                    i10.m0(objP4);
                }
                InterfaceC3541a interfaceC3541a = (InterfaceC3541a) objP4;
                boolean zH3 = i10.h(this);
                Object objP5 = i10.P();
                if (zH3 || objP5 == c1420d) {
                    objP5 = new C3309f0(this, 4);
                    i10.m0(objP5);
                }
                InterfaceC3551k interfaceC3551k = (InterfaceC3551k) objP5;
                boolean zH4 = i10.h(this);
                Object objP6 = i10.P();
                if (zH4 || objP6 == c1420d) {
                    final int i13 = 1;
                    objP6 = new InterfaceC3541a(this) { // from class: com.web2native.g0

                        /* JADX INFO: renamed from: Y, reason: collision with root package name */
                        public final /* synthetic */ C1713p f32081Y;

                        {
                            this.f32081Y = this;
                        }

                        @Override // fg.InterfaceC3541a
                        public final Object invoke() {
                            C0632m3 c0632m3;
                            C0632m3 c0632m32;
                            switch (i13) {
                                case 0:
                                    C3342w0 c3342w02 = (C3342w0) this.f32081Y.f23236Y;
                                    C3310g c3310g = c3342w02.f32194F0;
                                    if (c3310g != null) {
                                        C3310g.d(c3310g, c3342w02);
                                    }
                                    break;
                                default:
                                    if (!CommonMethodsUtil.INSTANCE.getLivePreviewActivityVisibleState()) {
                                        C1713p c1713p = this.f32081Y;
                                        C3342w0 c3342w03 = (C3342w0) c1713p.f23236Y;
                                        Yc.e eVar = (Yc.e) c1713p.f23238i0;
                                        Zc.m mVar2 = (Zc.m) c1713p.f23237Z;
                                        C1435k0 c1435k0 = c3342w03.f32295x.f7587b;
                                        Boolean bool = Boolean.FALSE;
                                        c1435k0.setValue(bool);
                                        if (mVar2 != null) {
                                            mVar2.f24794h.setValue(bool);
                                        }
                                        c3342w03.f32295x.f7586a.setValue(bool);
                                        C0659p3 c0659p32 = c3342w03.a().f7316e1;
                                        String str3 = null;
                                        if (kotlin.jvm.internal.m.a((c0659p32 == null || (c0632m32 = c0659p32.f7400a) == null) ? null : c0632m32.f7222d, "DIALOG")) {
                                            Ac.d dVar = eVar.f24014i;
                                            String value = AbstractC5677o3.a();
                                            dVar.getClass();
                                            kotlin.jvm.internal.m.e(value, "value");
                                            dVar.f1100a.edit().putString("STORED_DATE", value).apply();
                                            if (mVar2 != null) {
                                                Hh.i0 i0Var = mVar2.f24788b;
                                                i0Var.getClass();
                                                i0Var.i(null, bool);
                                            }
                                            Ec.Q0.m(c3342w03);
                                        } else {
                                            C0659p3 c0659p33 = c3342w03.a().f7316e1;
                                            if (c0659p33 != null && (c0632m3 = c0659p33.f7400a) != null) {
                                                str3 = c0632m3.f7222d;
                                            }
                                            if (kotlin.jvm.internal.m.a(str3, "FULL_SCREEN")) {
                                                Ac.d dVar2 = eVar.f24014i;
                                                String value2 = AbstractC5677o3.a();
                                                dVar2.getClass();
                                                kotlin.jvm.internal.m.e(value2, "value");
                                                dVar2.f1100a.edit().putString("STORED_DATE", value2).apply();
                                                Ec.Q0.m(c3342w03);
                                            }
                                        }
                                    }
                                    break;
                            }
                            return Pf.B.f16689a;
                        }
                    };
                    i10.m0(objP6);
                }
                InterfaceC3541a interfaceC3541a2 = (InterfaceC3541a) objP6;
                context2 = context;
                Zc.a.g((i11 & 14) | 64, i10, mVar, context2, interfaceC3541a, interfaceC3541a2, interfaceC3551k);
            } else {
                context2 = context;
                i10.b0(-55981592);
            }
            i10.p(false);
        } else {
            context2 = context;
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C0.p(this, context2, i5, 14);
        }
    }

    public void f(InterfaceC1436l interfaceC1436l, int i5) {
        R0.I i10 = (R0.I) interfaceC1436l;
        i10.d0(-669053669);
        int i11 = (i10.h(this) ? 4 : 2) | i5;
        if (i10.S(i11 & 1, (i11 & 3) != 2)) {
            ((Bd.e) this.f23237Z).a(i10, 8);
        } else {
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new com.web2native.T(this, i5, 7);
        }
    }

    public void g(View view, int i5, boolean z10) {
        RecyclerView recyclerView = (RecyclerView) ((Rg.o) this.f23236Y).f19900Y;
        int childCount = i5 < 0 ? recyclerView.getChildCount() : w(i5);
        ((A8.T) this.f23237Z).w(childCount, z10);
        if (z10) {
            B(view);
        }
        recyclerView.addView(view, childCount);
        RecyclerView.J(view);
    }

    public AbstractC4844c h() {
        h2.f fVar = (h2.f) this.f23236Y;
        if (fVar != null) {
            return new C4846e(fVar.f33879X);
        }
        String str = (String) this.f23237Z;
        if (str != null) {
            return C4849h.p(str);
        }
        Log.e("CCL", "DimensionDescription: Null value & symbol for " + ((String) this.f23238i0) + ". Using WrapContent.");
        return C4849h.p("wrap");
    }

    public void i(View view, int i5, ViewGroup.LayoutParams layoutParams, boolean z10) {
        RecyclerView recyclerView = (RecyclerView) ((Rg.o) this.f23236Y).f19900Y;
        int childCount = i5 < 0 ? recyclerView.getChildCount() : w(i5);
        ((A8.T) this.f23237Z).w(childCount, z10);
        if (z10) {
            B(view);
        }
        Z4.T tJ = RecyclerView.J(view);
        if (tJ != null) {
            if (!tJ.j() && !tJ.o()) {
                throw new IllegalArgumentException("Called attach on a child which is not detached: " + tJ + recyclerView.z());
            }
            tJ.f24397j &= -257;
        }
        recyclerView.attachViewToParent(view, childCount, layoutParams);
    }

    public void j(boolean z10) {
        if (CommonMethodsUtil.INSTANCE.getLivePreviewActivityVisibleState()) {
            return;
        }
        Gd.f fVar = ((C3342w0) this.f23236Y).f32295x;
        C3313h0 c3313h0 = new C3313h0(this, z10, null);
        fVar.getClass();
        Eh.C.A(b0.h(fVar), null, null, new Gd.d(c3313h0, null), 3);
    }

    public void k(String str, String str2) throws JSONException {
        if (str == null || str.length() == 0) {
            return;
        }
        Bd.h hVar = (Bd.h) this.f23238i0;
        I0 i02 = hVar.f2999b;
        MainActivity mainActivity = hVar.f2998a;
        if (str2 == null || str2.length() == 0) {
            Purchases.INSTANCE.configure(new PurchasesConfiguration.Builder(mainActivity, str).build());
        } else {
            Purchases.INSTANCE.configure(new PurchasesConfiguration.Builder(mainActivity, str).appUserID(str2).build());
        }
        if (Purchases.INSTANCE.isConfigured()) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "configure");
            jSONObject.put(FirebaseAnalytics.Param.SUCCESS, true);
            i02.invoke(jSONObject);
            return;
        }
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "configure");
        jSONObject2.put(FirebaseAnalytics.Param.SUCCESS, false);
        i02.invoke(jSONObject2);
    }

    @Override // pi.G
    public pi.F l() {
        switch (this.f23235X) {
            case 7:
                return (pi.A) this.f23238i0;
            default:
                return (bi.e) this.f23236Y;
        }
    }

    public void m(int i5) {
        Z4.T tJ;
        int iW = w(i5);
        ((A8.T) this.f23237Z).z(iW);
        RecyclerView recyclerView = (RecyclerView) ((Rg.o) this.f23236Y).f19900Y;
        View childAt = recyclerView.getChildAt(iW);
        if (childAt != null && (tJ = RecyclerView.J(childAt)) != null) {
            if (tJ.j() && !tJ.o()) {
                throw new IllegalArgumentException("called detach on an already detached child " + tJ + recyclerView.z());
            }
            tJ.a(256);
        }
        recyclerView.detachViewFromParent(iW);
    }

    public Object n() {
        long jB = AbstractC2031i.b();
        if (jB == b1.l.f27141a) {
            return this.f23238i0;
        }
        C2033k c2033k = (C2033k) ((AtomicReference) this.f23236Y).get();
        int iA = c2033k.a(jB);
        if (iA >= 0) {
            return c2033k.f27140c[iA];
        }
        return null;
    }

    public View p(int i5) {
        return ((RecyclerView) ((Rg.o) this.f23236Y).f19900Y).getChildAt(w(i5));
    }

    public int q() {
        return ((RecyclerView) ((Rg.o) this.f23236Y).f19900Y).getChildCount() - ((ArrayList) this.f23238i0).size();
    }

    public C2035b r() {
        LocaleList localeList = LocaleList.getDefault();
        synchronized (((C1605n) this.f23238i0)) {
            try {
                C2035b c2035b = (C2035b) this.f23237Z;
                if (c2035b != null && localeList == ((LocaleList) this.f23236Y)) {
                    return c2035b;
                }
                int size = localeList.size();
                ArrayList arrayList = new ArrayList(size);
                for (int i5 = 0; i5 < size; i5++) {
                    arrayList.add(new C2034a(localeList.get(i5)));
                }
                C2035b c2035b2 = new C2035b(arrayList);
                this.f23236Y = localeList;
                this.f23237Z = c2035b2;
                return c2035b2;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public void s() throws JSONException {
        Bd.h hVar = (Bd.h) this.f23238i0;
        hVar.getClass();
        Purchases.Companion companion = Purchases.INSTANCE;
        if (companion.isConfigured()) {
            companion.getSharedInstance().getCustomerInfo(new C0176j(hVar, 4));
            return;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "getCustomerInfo");
        jSONObject.put(FirebaseAnalytics.Param.SUCCESS, false);
        jSONObject.put(Constants.IPC_BUNDLE_KEY_SEND_ERROR, "NOT_CONFIGURED");
        hVar.f2999b.invoke(jSONObject);
    }

    public l7.r t() {
        int i5;
        float fC;
        int i10;
        l7.T t10 = (l7.T) this.f23236Y;
        C4168D c4168d = t10.f36524r;
        C4168D c4168d2 = t10.f36525s;
        if (c4168d == null || c4168d.g() || (i5 = c4168d.f36427Y) == 9 || i5 == 2 || i5 == 3) {
            return new l7.r(-1.0f, -1.0f, -1.0f, -1.0f);
        }
        float fC2 = c4168d.c();
        if (c4168d2 == null) {
            l7.r rVar = ((l7.T) this.f23236Y).f36549o;
            fC = rVar != null ? (rVar.f36611e * fC2) / rVar.f36610d : fC2;
        } else {
            if (c4168d2.g() || (i10 = c4168d2.f36427Y) == 9 || i10 == 2 || i10 == 3) {
                return new l7.r(-1.0f, -1.0f, -1.0f, -1.0f);
            }
            fC = c4168d2.c();
        }
        return new l7.r(0.0f, 0.0f, fC2, fC);
    }

    public String toString() {
        switch (this.f23235X) {
            case 3:
                return ((A8.T) this.f23237Z).toString() + ", hidden list:" + ((ArrayList) this.f23238i0).size();
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                StringBuilder sb2 = new StringBuilder(32);
                sb2.append((String) this.f23236Y);
                sb2.append('{');
                C2564k c2564k = ((C2564k) this.f23237Z).f30540b;
                String str = BuildConfig.FLAVOR;
                while (c2564k != null) {
                    Object obj = c2564k.f30539a;
                    sb2.append(str);
                    if (obj == null || !obj.getClass().isArray()) {
                        sb2.append(obj);
                    } else {
                        sb2.append((CharSequence) Arrays.deepToString(new Object[]{obj}), 1, r2.length() - 1);
                    }
                    c2564k = c2564k.f30540b;
                    str = ", ";
                }
                sb2.append('}');
                return sb2.toString();
            default:
                return super.toString();
        }
    }

    public int w(int i5) {
        A8.T t10 = (A8.T) this.f23237Z;
        if (i5 < 0) {
            return -1;
        }
        int childCount = ((RecyclerView) ((Rg.o) this.f23236Y).f19900Y).getChildCount();
        int i10 = i5;
        while (i10 < childCount) {
            int iS = i5 - (i10 - t10.s(i10));
            if (iS == 0) {
                while (t10.u(i10)) {
                    i10++;
                }
                return i10;
            }
            i10 += iS;
        }
        return -1;
    }

    public View z(int i5) {
        return ((RecyclerView) ((Rg.o) this.f23236Y).f19900Y).getChildAt(i5);
    }

    @Override // m9.c
    public Object zza() {
        return new C4210d((C4215i) ((m9.c) this.f23236Y).zza(), (C4209c) ((m9.c) this.f23237Z).zza(), ((T6.n) ((V2.e) this.f23238i0).f22335Y).f20856X);
    }

    public /* synthetic */ C1713p(Object obj, Object obj2, Object obj3, int i5) {
        this.f23235X = i5;
        this.f23236Y = obj;
        this.f23237Z = obj2;
        this.f23238i0 = obj3;
    }

    public C1713p(final com.google.android.gms.internal.measurement.V v10, final String str) {
        this.f23235X = 14;
        this.f23236Y = C5985e.f46135f;
        final int i5 = 1;
        this.f23237Z = AbstractC5506b.x(new u9.E(this) { // from class: com.google.android.gms.internal.measurement.Z5

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ C1713p f28985Y;

            {
                this.f28985Y = this;
            }

            /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
            @Override // u9.E
            public final Object get() {
                long unsignedInt;
                char c10;
                long unsignedInt2;
                long unsignedInt3;
                char c11;
                long unsignedInt4;
                char c12;
                long unsignedInt5;
                char c13;
                long unsignedInt6;
                long unsignedInt7;
                char c14;
                char c15;
                int i10 = i5;
                Serializable serializable = v10;
                C1713p c1713p = this.f28985Y;
                switch (i10) {
                    case 0:
                        int i11 = w9.c.f45156a;
                        int i12 = w9.e.f45163X;
                        w9.d dVarC = new w9.d().c(((String) serializable).getBytes());
                        ByteBuffer byteBuffer = dVarC.f45157a;
                        byteBuffer.put((byte) 0);
                        if (byteBuffer.remaining() < 8) {
                            dVarC.a();
                        }
                        w9.d dVarC2 = dVarC.c(BuildConfig.FLAVOR.getBytes());
                        dVarC2.a();
                        ByteBuffer byteBuffer2 = dVarC2.f45157a;
                        byteBuffer2.flip();
                        if (byteBuffer2.remaining() > 0) {
                            dVarC2.f45162f = byteBuffer2.remaining() + dVarC2.f45162f;
                            long unsignedInt8 = 0;
                            switch (byteBuffer2.remaining()) {
                                case 1:
                                    unsignedInt = 0;
                                    unsignedInt7 = unsignedInt ^ ((long) Byte.toUnsignedInt(byteBuffer2.get(0)));
                                    dVarC2.f45160d = (Long.rotateLeft(unsignedInt7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ dVarC2.f45160d;
                                    dVarC2.f45161e ^= Long.rotateLeft(unsignedInt8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 2:
                                    c10 = '\b';
                                    unsignedInt2 = 0;
                                    unsignedInt = unsignedInt2 ^ (((long) Byte.toUnsignedInt(byteBuffer2.get(1))) << c10);
                                    unsignedInt7 = unsignedInt ^ ((long) Byte.toUnsignedInt(byteBuffer2.get(0)));
                                    dVarC2.f45160d = (Long.rotateLeft(unsignedInt7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ dVarC2.f45160d;
                                    dVarC2.f45161e ^= Long.rotateLeft(unsignedInt8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 3:
                                    c10 = '\b';
                                    unsignedInt3 = 0;
                                    unsignedInt2 = unsignedInt3 ^ (((long) Byte.toUnsignedInt(byteBuffer2.get(2))) << 16);
                                    unsignedInt = unsignedInt2 ^ (((long) Byte.toUnsignedInt(byteBuffer2.get(1))) << c10);
                                    unsignedInt7 = unsignedInt ^ ((long) Byte.toUnsignedInt(byteBuffer2.get(0)));
                                    dVarC2.f45160d = (Long.rotateLeft(unsignedInt7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ dVarC2.f45160d;
                                    dVarC2.f45161e ^= Long.rotateLeft(unsignedInt8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 4:
                                    c10 = '\b';
                                    c11 = 24;
                                    unsignedInt4 = 0;
                                    unsignedInt3 = unsignedInt4 ^ (((long) Byte.toUnsignedInt(byteBuffer2.get(3))) << c11);
                                    unsignedInt2 = unsignedInt3 ^ (((long) Byte.toUnsignedInt(byteBuffer2.get(2))) << 16);
                                    unsignedInt = unsignedInt2 ^ (((long) Byte.toUnsignedInt(byteBuffer2.get(1))) << c10);
                                    unsignedInt7 = unsignedInt ^ ((long) Byte.toUnsignedInt(byteBuffer2.get(0)));
                                    dVarC2.f45160d = (Long.rotateLeft(unsignedInt7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ dVarC2.f45160d;
                                    dVarC2.f45161e ^= Long.rotateLeft(unsignedInt8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 5:
                                    c10 = '\b';
                                    c12 = ' ';
                                    c11 = 24;
                                    unsignedInt5 = 0;
                                    unsignedInt4 = unsignedInt5 ^ (((long) Byte.toUnsignedInt(byteBuffer2.get(4))) << c12);
                                    unsignedInt3 = unsignedInt4 ^ (((long) Byte.toUnsignedInt(byteBuffer2.get(3))) << c11);
                                    unsignedInt2 = unsignedInt3 ^ (((long) Byte.toUnsignedInt(byteBuffer2.get(2))) << 16);
                                    unsignedInt = unsignedInt2 ^ (((long) Byte.toUnsignedInt(byteBuffer2.get(1))) << c10);
                                    unsignedInt7 = unsignedInt ^ ((long) Byte.toUnsignedInt(byteBuffer2.get(0)));
                                    dVarC2.f45160d = (Long.rotateLeft(unsignedInt7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ dVarC2.f45160d;
                                    dVarC2.f45161e ^= Long.rotateLeft(unsignedInt8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 6:
                                    c13 = 24;
                                    c12 = ' ';
                                    unsignedInt6 = 0;
                                    c10 = '\b';
                                    c11 = c13;
                                    unsignedInt5 = (((long) Byte.toUnsignedInt(byteBuffer2.get(5))) << 40) ^ unsignedInt6;
                                    unsignedInt4 = unsignedInt5 ^ (((long) Byte.toUnsignedInt(byteBuffer2.get(4))) << c12);
                                    unsignedInt3 = unsignedInt4 ^ (((long) Byte.toUnsignedInt(byteBuffer2.get(3))) << c11);
                                    unsignedInt2 = unsignedInt3 ^ (((long) Byte.toUnsignedInt(byteBuffer2.get(2))) << 16);
                                    unsignedInt = unsignedInt2 ^ (((long) Byte.toUnsignedInt(byteBuffer2.get(1))) << c10);
                                    unsignedInt7 = unsignedInt ^ ((long) Byte.toUnsignedInt(byteBuffer2.get(0)));
                                    dVarC2.f45160d = (Long.rotateLeft(unsignedInt7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ dVarC2.f45160d;
                                    dVarC2.f45161e ^= Long.rotateLeft(unsignedInt8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 7:
                                    c13 = 24;
                                    c12 = ' ';
                                    unsignedInt6 = ((long) Byte.toUnsignedInt(byteBuffer2.get(6))) << 48;
                                    c10 = '\b';
                                    c11 = c13;
                                    unsignedInt5 = (((long) Byte.toUnsignedInt(byteBuffer2.get(5))) << 40) ^ unsignedInt6;
                                    unsignedInt4 = unsignedInt5 ^ (((long) Byte.toUnsignedInt(byteBuffer2.get(4))) << c12);
                                    unsignedInt3 = unsignedInt4 ^ (((long) Byte.toUnsignedInt(byteBuffer2.get(3))) << c11);
                                    unsignedInt2 = unsignedInt3 ^ (((long) Byte.toUnsignedInt(byteBuffer2.get(2))) << 16);
                                    unsignedInt = unsignedInt2 ^ (((long) Byte.toUnsignedInt(byteBuffer2.get(1))) << c10);
                                    unsignedInt7 = unsignedInt ^ ((long) Byte.toUnsignedInt(byteBuffer2.get(0)));
                                    dVarC2.f45160d = (Long.rotateLeft(unsignedInt7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ dVarC2.f45160d;
                                    dVarC2.f45161e ^= Long.rotateLeft(unsignedInt8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 8:
                                    unsignedInt7 = byteBuffer2.getLong();
                                    dVarC2.f45160d = (Long.rotateLeft(unsignedInt7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ dVarC2.f45160d;
                                    dVarC2.f45161e ^= Long.rotateLeft(unsignedInt8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 9:
                                    unsignedInt8 ^= (long) Byte.toUnsignedInt(byteBuffer2.get(8));
                                    unsignedInt7 = byteBuffer2.getLong();
                                    dVarC2.f45160d = (Long.rotateLeft(unsignedInt7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ dVarC2.f45160d;
                                    dVarC2.f45161e ^= Long.rotateLeft(unsignedInt8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 10:
                                    unsignedInt8 ^= ((long) Byte.toUnsignedInt(byteBuffer2.get(9))) << 8;
                                    unsignedInt8 ^= (long) Byte.toUnsignedInt(byteBuffer2.get(8));
                                    unsignedInt7 = byteBuffer2.getLong();
                                    dVarC2.f45160d = (Long.rotateLeft(unsignedInt7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ dVarC2.f45160d;
                                    dVarC2.f45161e ^= Long.rotateLeft(unsignedInt8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 11:
                                    unsignedInt8 ^= ((long) Byte.toUnsignedInt(byteBuffer2.get(10))) << 16;
                                    unsignedInt8 ^= ((long) Byte.toUnsignedInt(byteBuffer2.get(9))) << 8;
                                    unsignedInt8 ^= (long) Byte.toUnsignedInt(byteBuffer2.get(8));
                                    unsignedInt7 = byteBuffer2.getLong();
                                    dVarC2.f45160d = (Long.rotateLeft(unsignedInt7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ dVarC2.f45160d;
                                    dVarC2.f45161e ^= Long.rotateLeft(unsignedInt8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 12:
                                    c14 = 24;
                                    unsignedInt8 ^= ((long) Byte.toUnsignedInt(byteBuffer2.get(11))) << c14;
                                    unsignedInt8 ^= ((long) Byte.toUnsignedInt(byteBuffer2.get(10))) << 16;
                                    unsignedInt8 ^= ((long) Byte.toUnsignedInt(byteBuffer2.get(9))) << 8;
                                    unsignedInt8 ^= (long) Byte.toUnsignedInt(byteBuffer2.get(8));
                                    unsignedInt7 = byteBuffer2.getLong();
                                    dVarC2.f45160d = (Long.rotateLeft(unsignedInt7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ dVarC2.f45160d;
                                    dVarC2.f45161e ^= Long.rotateLeft(unsignedInt8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 13:
                                    c14 = 24;
                                    c15 = ' ';
                                    unsignedInt8 ^= ((long) Byte.toUnsignedInt(byteBuffer2.get(12))) << c15;
                                    unsignedInt8 ^= ((long) Byte.toUnsignedInt(byteBuffer2.get(11))) << c14;
                                    unsignedInt8 ^= ((long) Byte.toUnsignedInt(byteBuffer2.get(10))) << 16;
                                    unsignedInt8 ^= ((long) Byte.toUnsignedInt(byteBuffer2.get(9))) << 8;
                                    unsignedInt8 ^= (long) Byte.toUnsignedInt(byteBuffer2.get(8));
                                    unsignedInt7 = byteBuffer2.getLong();
                                    dVarC2.f45160d = (Long.rotateLeft(unsignedInt7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ dVarC2.f45160d;
                                    dVarC2.f45161e ^= Long.rotateLeft(unsignedInt8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 14:
                                    c14 = 24;
                                    c15 = ' ';
                                    unsignedInt8 ^= ((long) Byte.toUnsignedInt(byteBuffer2.get(13))) << 40;
                                    unsignedInt8 ^= ((long) Byte.toUnsignedInt(byteBuffer2.get(12))) << c15;
                                    unsignedInt8 ^= ((long) Byte.toUnsignedInt(byteBuffer2.get(11))) << c14;
                                    unsignedInt8 ^= ((long) Byte.toUnsignedInt(byteBuffer2.get(10))) << 16;
                                    unsignedInt8 ^= ((long) Byte.toUnsignedInt(byteBuffer2.get(9))) << 8;
                                    unsignedInt8 ^= (long) Byte.toUnsignedInt(byteBuffer2.get(8));
                                    unsignedInt7 = byteBuffer2.getLong();
                                    dVarC2.f45160d = (Long.rotateLeft(unsignedInt7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ dVarC2.f45160d;
                                    dVarC2.f45161e ^= Long.rotateLeft(unsignedInt8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 15:
                                    unsignedInt8 = ((long) Byte.toUnsignedInt(byteBuffer2.get(14))) << 48;
                                    c14 = 24;
                                    c15 = ' ';
                                    unsignedInt8 ^= ((long) Byte.toUnsignedInt(byteBuffer2.get(13))) << 40;
                                    unsignedInt8 ^= ((long) Byte.toUnsignedInt(byteBuffer2.get(12))) << c15;
                                    unsignedInt8 ^= ((long) Byte.toUnsignedInt(byteBuffer2.get(11))) << c14;
                                    unsignedInt8 ^= ((long) Byte.toUnsignedInt(byteBuffer2.get(10))) << 16;
                                    unsignedInt8 ^= ((long) Byte.toUnsignedInt(byteBuffer2.get(9))) << 8;
                                    unsignedInt8 ^= (long) Byte.toUnsignedInt(byteBuffer2.get(8));
                                    unsignedInt7 = byteBuffer2.getLong();
                                    dVarC2.f45160d = (Long.rotateLeft(unsignedInt7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ dVarC2.f45160d;
                                    dVarC2.f45161e ^= Long.rotateLeft(unsignedInt8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                default:
                                    throw new AssertionError("Should never get here.");
                            }
                        }
                        long j6 = dVarC2.f45160d;
                        long j10 = dVarC2.f45162f;
                        long j11 = j6 ^ j10;
                        long j12 = j10 ^ dVarC2.f45161e;
                        long j13 = j11 + j12;
                        long j14 = j12 + j13;
                        long j15 = (j13 ^ (j13 >>> 33)) * (-49064778989728563L);
                        long j16 = (j15 ^ (j15 >>> 33)) * (-4265267296055464877L);
                        long j17 = (j14 ^ (j14 >>> 33)) * (-49064778989728563L);
                        long j18 = (j17 ^ (j17 >>> 33)) * (-4265267296055464877L);
                        long j19 = (j18 >>> 33) ^ j18;
                        long j20 = (j16 ^ (j16 >>> 33)) + j19;
                        dVarC2.f45160d = j20;
                        dVarC2.f45161e = j19 + j20;
                        byte[] bArrArray = ByteBuffer.wrap(new byte[16]).order(ByteOrder.LITTLE_ENDIAN).putLong(dVarC2.f45160d).putLong(dVarC2.f45161e).array();
                        char[] cArr = w9.b.f45155X;
                        new C5896a(bArrArray);
                        return ((C5983c) c1713p.f23236Y).c((byte[]) bArrArray.clone());
                    default:
                        return ((C5983c) c1713p.f23236Y).c(((V) serializable).s());
                }
            }
        });
        final int i10 = 0;
        this.f23238i0 = AbstractC5506b.x(new u9.E(this) { // from class: com.google.android.gms.internal.measurement.Z5

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ C1713p f28985Y;

            {
                this.f28985Y = this;
            }

            /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
            @Override // u9.E
            public final Object get() {
                long unsignedInt;
                char c10;
                long unsignedInt2;
                long unsignedInt3;
                char c11;
                long unsignedInt4;
                char c12;
                long unsignedInt5;
                char c13;
                long unsignedInt6;
                long unsignedInt7;
                char c14;
                char c15;
                int i102 = i10;
                Serializable serializable = str;
                C1713p c1713p = this.f28985Y;
                switch (i102) {
                    case 0:
                        int i11 = w9.c.f45156a;
                        int i12 = w9.e.f45163X;
                        w9.d dVarC = new w9.d().c(((String) serializable).getBytes());
                        ByteBuffer byteBuffer = dVarC.f45157a;
                        byteBuffer.put((byte) 0);
                        if (byteBuffer.remaining() < 8) {
                            dVarC.a();
                        }
                        w9.d dVarC2 = dVarC.c(BuildConfig.FLAVOR.getBytes());
                        dVarC2.a();
                        ByteBuffer byteBuffer2 = dVarC2.f45157a;
                        byteBuffer2.flip();
                        if (byteBuffer2.remaining() > 0) {
                            dVarC2.f45162f = byteBuffer2.remaining() + dVarC2.f45162f;
                            long unsignedInt8 = 0;
                            switch (byteBuffer2.remaining()) {
                                case 1:
                                    unsignedInt = 0;
                                    unsignedInt7 = unsignedInt ^ ((long) Byte.toUnsignedInt(byteBuffer2.get(0)));
                                    dVarC2.f45160d = (Long.rotateLeft(unsignedInt7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ dVarC2.f45160d;
                                    dVarC2.f45161e ^= Long.rotateLeft(unsignedInt8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 2:
                                    c10 = '\b';
                                    unsignedInt2 = 0;
                                    unsignedInt = unsignedInt2 ^ (((long) Byte.toUnsignedInt(byteBuffer2.get(1))) << c10);
                                    unsignedInt7 = unsignedInt ^ ((long) Byte.toUnsignedInt(byteBuffer2.get(0)));
                                    dVarC2.f45160d = (Long.rotateLeft(unsignedInt7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ dVarC2.f45160d;
                                    dVarC2.f45161e ^= Long.rotateLeft(unsignedInt8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 3:
                                    c10 = '\b';
                                    unsignedInt3 = 0;
                                    unsignedInt2 = unsignedInt3 ^ (((long) Byte.toUnsignedInt(byteBuffer2.get(2))) << 16);
                                    unsignedInt = unsignedInt2 ^ (((long) Byte.toUnsignedInt(byteBuffer2.get(1))) << c10);
                                    unsignedInt7 = unsignedInt ^ ((long) Byte.toUnsignedInt(byteBuffer2.get(0)));
                                    dVarC2.f45160d = (Long.rotateLeft(unsignedInt7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ dVarC2.f45160d;
                                    dVarC2.f45161e ^= Long.rotateLeft(unsignedInt8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 4:
                                    c10 = '\b';
                                    c11 = 24;
                                    unsignedInt4 = 0;
                                    unsignedInt3 = unsignedInt4 ^ (((long) Byte.toUnsignedInt(byteBuffer2.get(3))) << c11);
                                    unsignedInt2 = unsignedInt3 ^ (((long) Byte.toUnsignedInt(byteBuffer2.get(2))) << 16);
                                    unsignedInt = unsignedInt2 ^ (((long) Byte.toUnsignedInt(byteBuffer2.get(1))) << c10);
                                    unsignedInt7 = unsignedInt ^ ((long) Byte.toUnsignedInt(byteBuffer2.get(0)));
                                    dVarC2.f45160d = (Long.rotateLeft(unsignedInt7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ dVarC2.f45160d;
                                    dVarC2.f45161e ^= Long.rotateLeft(unsignedInt8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 5:
                                    c10 = '\b';
                                    c12 = ' ';
                                    c11 = 24;
                                    unsignedInt5 = 0;
                                    unsignedInt4 = unsignedInt5 ^ (((long) Byte.toUnsignedInt(byteBuffer2.get(4))) << c12);
                                    unsignedInt3 = unsignedInt4 ^ (((long) Byte.toUnsignedInt(byteBuffer2.get(3))) << c11);
                                    unsignedInt2 = unsignedInt3 ^ (((long) Byte.toUnsignedInt(byteBuffer2.get(2))) << 16);
                                    unsignedInt = unsignedInt2 ^ (((long) Byte.toUnsignedInt(byteBuffer2.get(1))) << c10);
                                    unsignedInt7 = unsignedInt ^ ((long) Byte.toUnsignedInt(byteBuffer2.get(0)));
                                    dVarC2.f45160d = (Long.rotateLeft(unsignedInt7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ dVarC2.f45160d;
                                    dVarC2.f45161e ^= Long.rotateLeft(unsignedInt8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 6:
                                    c13 = 24;
                                    c12 = ' ';
                                    unsignedInt6 = 0;
                                    c10 = '\b';
                                    c11 = c13;
                                    unsignedInt5 = (((long) Byte.toUnsignedInt(byteBuffer2.get(5))) << 40) ^ unsignedInt6;
                                    unsignedInt4 = unsignedInt5 ^ (((long) Byte.toUnsignedInt(byteBuffer2.get(4))) << c12);
                                    unsignedInt3 = unsignedInt4 ^ (((long) Byte.toUnsignedInt(byteBuffer2.get(3))) << c11);
                                    unsignedInt2 = unsignedInt3 ^ (((long) Byte.toUnsignedInt(byteBuffer2.get(2))) << 16);
                                    unsignedInt = unsignedInt2 ^ (((long) Byte.toUnsignedInt(byteBuffer2.get(1))) << c10);
                                    unsignedInt7 = unsignedInt ^ ((long) Byte.toUnsignedInt(byteBuffer2.get(0)));
                                    dVarC2.f45160d = (Long.rotateLeft(unsignedInt7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ dVarC2.f45160d;
                                    dVarC2.f45161e ^= Long.rotateLeft(unsignedInt8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 7:
                                    c13 = 24;
                                    c12 = ' ';
                                    unsignedInt6 = ((long) Byte.toUnsignedInt(byteBuffer2.get(6))) << 48;
                                    c10 = '\b';
                                    c11 = c13;
                                    unsignedInt5 = (((long) Byte.toUnsignedInt(byteBuffer2.get(5))) << 40) ^ unsignedInt6;
                                    unsignedInt4 = unsignedInt5 ^ (((long) Byte.toUnsignedInt(byteBuffer2.get(4))) << c12);
                                    unsignedInt3 = unsignedInt4 ^ (((long) Byte.toUnsignedInt(byteBuffer2.get(3))) << c11);
                                    unsignedInt2 = unsignedInt3 ^ (((long) Byte.toUnsignedInt(byteBuffer2.get(2))) << 16);
                                    unsignedInt = unsignedInt2 ^ (((long) Byte.toUnsignedInt(byteBuffer2.get(1))) << c10);
                                    unsignedInt7 = unsignedInt ^ ((long) Byte.toUnsignedInt(byteBuffer2.get(0)));
                                    dVarC2.f45160d = (Long.rotateLeft(unsignedInt7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ dVarC2.f45160d;
                                    dVarC2.f45161e ^= Long.rotateLeft(unsignedInt8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 8:
                                    unsignedInt7 = byteBuffer2.getLong();
                                    dVarC2.f45160d = (Long.rotateLeft(unsignedInt7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ dVarC2.f45160d;
                                    dVarC2.f45161e ^= Long.rotateLeft(unsignedInt8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 9:
                                    unsignedInt8 ^= (long) Byte.toUnsignedInt(byteBuffer2.get(8));
                                    unsignedInt7 = byteBuffer2.getLong();
                                    dVarC2.f45160d = (Long.rotateLeft(unsignedInt7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ dVarC2.f45160d;
                                    dVarC2.f45161e ^= Long.rotateLeft(unsignedInt8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 10:
                                    unsignedInt8 ^= ((long) Byte.toUnsignedInt(byteBuffer2.get(9))) << 8;
                                    unsignedInt8 ^= (long) Byte.toUnsignedInt(byteBuffer2.get(8));
                                    unsignedInt7 = byteBuffer2.getLong();
                                    dVarC2.f45160d = (Long.rotateLeft(unsignedInt7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ dVarC2.f45160d;
                                    dVarC2.f45161e ^= Long.rotateLeft(unsignedInt8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 11:
                                    unsignedInt8 ^= ((long) Byte.toUnsignedInt(byteBuffer2.get(10))) << 16;
                                    unsignedInt8 ^= ((long) Byte.toUnsignedInt(byteBuffer2.get(9))) << 8;
                                    unsignedInt8 ^= (long) Byte.toUnsignedInt(byteBuffer2.get(8));
                                    unsignedInt7 = byteBuffer2.getLong();
                                    dVarC2.f45160d = (Long.rotateLeft(unsignedInt7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ dVarC2.f45160d;
                                    dVarC2.f45161e ^= Long.rotateLeft(unsignedInt8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 12:
                                    c14 = 24;
                                    unsignedInt8 ^= ((long) Byte.toUnsignedInt(byteBuffer2.get(11))) << c14;
                                    unsignedInt8 ^= ((long) Byte.toUnsignedInt(byteBuffer2.get(10))) << 16;
                                    unsignedInt8 ^= ((long) Byte.toUnsignedInt(byteBuffer2.get(9))) << 8;
                                    unsignedInt8 ^= (long) Byte.toUnsignedInt(byteBuffer2.get(8));
                                    unsignedInt7 = byteBuffer2.getLong();
                                    dVarC2.f45160d = (Long.rotateLeft(unsignedInt7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ dVarC2.f45160d;
                                    dVarC2.f45161e ^= Long.rotateLeft(unsignedInt8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 13:
                                    c14 = 24;
                                    c15 = ' ';
                                    unsignedInt8 ^= ((long) Byte.toUnsignedInt(byteBuffer2.get(12))) << c15;
                                    unsignedInt8 ^= ((long) Byte.toUnsignedInt(byteBuffer2.get(11))) << c14;
                                    unsignedInt8 ^= ((long) Byte.toUnsignedInt(byteBuffer2.get(10))) << 16;
                                    unsignedInt8 ^= ((long) Byte.toUnsignedInt(byteBuffer2.get(9))) << 8;
                                    unsignedInt8 ^= (long) Byte.toUnsignedInt(byteBuffer2.get(8));
                                    unsignedInt7 = byteBuffer2.getLong();
                                    dVarC2.f45160d = (Long.rotateLeft(unsignedInt7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ dVarC2.f45160d;
                                    dVarC2.f45161e ^= Long.rotateLeft(unsignedInt8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 14:
                                    c14 = 24;
                                    c15 = ' ';
                                    unsignedInt8 ^= ((long) Byte.toUnsignedInt(byteBuffer2.get(13))) << 40;
                                    unsignedInt8 ^= ((long) Byte.toUnsignedInt(byteBuffer2.get(12))) << c15;
                                    unsignedInt8 ^= ((long) Byte.toUnsignedInt(byteBuffer2.get(11))) << c14;
                                    unsignedInt8 ^= ((long) Byte.toUnsignedInt(byteBuffer2.get(10))) << 16;
                                    unsignedInt8 ^= ((long) Byte.toUnsignedInt(byteBuffer2.get(9))) << 8;
                                    unsignedInt8 ^= (long) Byte.toUnsignedInt(byteBuffer2.get(8));
                                    unsignedInt7 = byteBuffer2.getLong();
                                    dVarC2.f45160d = (Long.rotateLeft(unsignedInt7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ dVarC2.f45160d;
                                    dVarC2.f45161e ^= Long.rotateLeft(unsignedInt8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                case 15:
                                    unsignedInt8 = ((long) Byte.toUnsignedInt(byteBuffer2.get(14))) << 48;
                                    c14 = 24;
                                    c15 = ' ';
                                    unsignedInt8 ^= ((long) Byte.toUnsignedInt(byteBuffer2.get(13))) << 40;
                                    unsignedInt8 ^= ((long) Byte.toUnsignedInt(byteBuffer2.get(12))) << c15;
                                    unsignedInt8 ^= ((long) Byte.toUnsignedInt(byteBuffer2.get(11))) << c14;
                                    unsignedInt8 ^= ((long) Byte.toUnsignedInt(byteBuffer2.get(10))) << 16;
                                    unsignedInt8 ^= ((long) Byte.toUnsignedInt(byteBuffer2.get(9))) << 8;
                                    unsignedInt8 ^= (long) Byte.toUnsignedInt(byteBuffer2.get(8));
                                    unsignedInt7 = byteBuffer2.getLong();
                                    dVarC2.f45160d = (Long.rotateLeft(unsignedInt7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ dVarC2.f45160d;
                                    dVarC2.f45161e ^= Long.rotateLeft(unsignedInt8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                                    byteBuffer2.position(byteBuffer2.limit());
                                    break;
                                default:
                                    throw new AssertionError("Should never get here.");
                            }
                        }
                        long j6 = dVarC2.f45160d;
                        long j10 = dVarC2.f45162f;
                        long j11 = j6 ^ j10;
                        long j12 = j10 ^ dVarC2.f45161e;
                        long j13 = j11 + j12;
                        long j14 = j12 + j13;
                        long j15 = (j13 ^ (j13 >>> 33)) * (-49064778989728563L);
                        long j16 = (j15 ^ (j15 >>> 33)) * (-4265267296055464877L);
                        long j17 = (j14 ^ (j14 >>> 33)) * (-49064778989728563L);
                        long j18 = (j17 ^ (j17 >>> 33)) * (-4265267296055464877L);
                        long j19 = (j18 >>> 33) ^ j18;
                        long j20 = (j16 ^ (j16 >>> 33)) + j19;
                        dVarC2.f45160d = j20;
                        dVarC2.f45161e = j19 + j20;
                        byte[] bArrArray = ByteBuffer.wrap(new byte[16]).order(ByteOrder.LITTLE_ENDIAN).putLong(dVarC2.f45160d).putLong(dVarC2.f45161e).array();
                        char[] cArr = w9.b.f45155X;
                        new C5896a(bArrArray);
                        return ((C5983c) c1713p.f23236Y).c((byte[]) bArrArray.clone());
                    default:
                        return ((C5983c) c1713p.f23236Y).c(((V) serializable).s());
                }
            }
        });
    }

    public C1713p(C2476z5 c2476z5, String str) {
        this.f23235X = 16;
        this.f23236Y = c2476z5;
        this.f23238i0 = str;
        Context context = c2476z5.f29412b;
        Pattern pattern = AbstractC2345l7.f29188a;
        K9.q qVar = new K9.q(context);
        qVar.h("phenotype");
        StringBuilder sb2 = new StringBuilder(String.valueOf(str).length() + 4);
        sb2.append("/");
        sb2.append(str);
        sb2.append(".pb");
        qVar.i(sb2.toString());
        this.f23237Z = qVar.j();
    }

    public C1713p(String str) {
        this.f23235X = 17;
        C2564k c2564k = new C2564k();
        this.f23237Z = c2564k;
        this.f23238i0 = c2564k;
        this.f23236Y = str;
    }

    public C1713p(C2237b c2237b) {
        this.f23235X = 11;
        this.f23236Y = c2237b;
        this.f23237Z = c2237b.clone();
        this.f23238i0 = new ArrayList();
    }

    public C1713p(Context context, o1 webToNativeInterface) {
        this.f23235X = 18;
        kotlin.jvm.internal.m.e(webToNativeInterface, "webToNativeInterface");
        this.f23236Y = context;
        this.f23237Z = webToNativeInterface;
        Object systemService = context.getSystemService("clipboard");
        kotlin.jvm.internal.m.c(systemService, "null cannot be cast to non-null type android.content.ClipboardManager");
        this.f23238i0 = (ClipboardManager) systemService;
    }

    public C1713p(pi.G g10) {
        this.f23235X = 7;
        this.f23236Y = g10;
        this.f23237Z = AbstractC4733b.c(g10.c());
        this.f23238i0 = AbstractC4733b.b(g10.l());
    }

    public C1713p(C3342w0 dataObjects, int i5) {
        androidx.lifecycle.J j6;
        androidx.lifecycle.J j10;
        androidx.lifecycle.J j11;
        C0632m3 c0632m3;
        C0632m3 c0632m32;
        this.f23235X = i5;
        switch (i5) {
            case 20:
                kotlin.jvm.internal.m.e(dataObjects, "dataObjects");
                this.f23236Y = dataObjects;
                this.f23237Z = new Bd.e(new I0(this, 0));
                this.f23238i0 = new Bd.h(dataObjects.f32239c, dataObjects.f32233a, new I0(this, 1));
                break;
            default:
                kotlin.jvm.internal.m.e(dataObjects, "dataObject");
                this.f23236Y = dataObjects;
                C0659p3 c0659p3 = dataObjects.a().f7316e1;
                boolean zA = false;
                C0659p3 c0659p32 = (c0659p3 == null || (c0632m32 = c0659p3.f7400a) == null) ? false : kotlin.jvm.internal.m.a(c0632m32.f7220b, Boolean.TRUE) ? dataObjects.a().f7316e1 : null;
                Zc.m mVar = new Zc.m();
                this.f23237Z = mVar;
                C1435k0 c1435k0 = mVar.f24795i;
                if (c1435k0 != null) {
                    c1435k0.setValue(Boolean.valueOf(CommonMethodsUtil.INSTANCE.getLivePreviewActivityVisibleState()));
                }
                if (c0659p32 != null && (c0632m3 = c0659p32.f7400a) != null) {
                    zA = kotlin.jvm.internal.m.a(c0632m3.f7220b, Boolean.TRUE);
                }
                if (zA) {
                    Gd.c cVar = dataObjects.f32293w;
                    if (cVar != null && (j11 = cVar.f7560g) != null) {
                        j11.e(dataObjects.f32236b, new Ad.p(2, new C3309f0(this, 0)));
                    }
                    Gd.c cVar2 = dataObjects.f32293w;
                    if (cVar2 != null && (j10 = cVar2.f7561h) != null) {
                        j10.e(dataObjects.f32236b, new Ad.p(2, new C3309f0(this, 1)));
                    }
                    Gd.c cVar3 = dataObjects.f32293w;
                    if (cVar3 != null && (j6 = cVar3.f7562i) != null) {
                        j6.e(dataObjects.f32236b, new Ad.p(2, new C3309f0(this, 2)));
                    }
                }
                Activity activity = dataObjects.f32233a;
                kotlin.jvm.internal.m.b(dataObjects.f32243d0);
                this.f23238i0 = new Yc.e(mVar, activity, dataObjects.f32190D0, new C3309f0(this, 3));
                break;
        }
    }

    public C1713p(Rg.o oVar) {
        this.f23235X = 3;
        this.f23236Y = oVar;
        this.f23237Z = new A8.T();
        this.f23238i0 = new ArrayList();
    }

    public C1713p(View view) {
        this.f23235X = 2;
        this.f23236Y = view;
        this.f23237Z = AbstractC5352i7.b(Pf.j.f16708Z, new B1.b(this, 11));
        this.f23238i0 = new I7.j(view);
    }

    public C1713p(Context context, LocationManager locationManager) {
        this.f23235X = 24;
        this.f23238i0 = new B1();
        this.f23236Y = context;
        this.f23237Z = locationManager;
    }

    public C1713p(C1796H c1796h, String str, InterfaceC3541a interfaceC3541a) {
        this.f23235X = 21;
        this.f23237Z = c1796h;
        this.f23236Y = str;
        this.f23238i0 = interfaceC3541a;
    }

    public C1713p(C0171h0 c0171h0) {
        this.f23235X = 8;
        this.f23238i0 = c0171h0;
        ci.f fVar = (ci.f) c0171h0.f782j0;
        this.f23236Y = new bi.e(c0171h0, fVar.g().l(), -1L, true);
        this.f23237Z = new bi.f(c0171h0, fVar.g().c(), -1L, true);
    }

    public C1713p(O2.e eVar, InterfaceC4058a interfaceC4058a, k7.c cVar) {
        this.f23235X = 23;
        this.f23238i0 = eVar;
        this.f23236Y = interfaceC4058a;
        this.f23237Z = cVar;
    }

    public C1713p(Y y10, C1713p c1713p) {
        this.f23235X = 9;
        this.f23236Y = y10;
        this.f23237Z = c1713p;
        this.f23238i0 = y10.getValue();
    }

    public C1713p(int i5) {
        this.f23235X = i5;
        switch (i5) {
            case 1:
                String string = UUID.randomUUID().toString();
                kotlin.jvm.internal.m.d(string, "toString(...)");
                C4742k c4742k = C4742k.f39097i0;
                this.f23236Y = U1.h.e(string);
                this.f23237Z = Xh.t.f23595f;
                this.f23238i0 = new ArrayList();
                break;
            case 4:
                this.f23236Y = new AtomicReference(AbstractC2031i.f27126b);
                this.f23237Z = new Object();
                break;
            case 5:
                this.f23238i0 = new C1605n();
                break;
            case 10:
                this.f23236Y = new WeakHashMap();
                this.f23237Z = new WeakHashMap();
                this.f23238i0 = new WeakHashMap();
                break;
            case 11:
                this.f23236Y = new C2237b(BuildConfig.FLAVOR, 0L, null);
                this.f23237Z = new C2237b(BuildConfig.FLAVOR, 0L, null);
                this.f23238i0 = new ArrayList();
                break;
            case 15:
                this.f23236Y = new AtomicBoolean(false);
                new ConcurrentHashMap();
                this.f23237Z = new ConcurrentHashMap();
                new ConcurrentHashMap();
                this.f23238i0 = new ConcurrentHashMap();
                break;
            default:
                this.f23236Y = new L4.w(16);
                long[] jArr = a0.P.f25006a;
                this.f23237Z = new C1796H();
                this.f23238i0 = new C1605n();
                break;
        }
    }
}
