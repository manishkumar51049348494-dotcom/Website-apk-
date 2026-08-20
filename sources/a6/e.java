package A6;

import A8.ServiceConnectionC0177j0;
import B2.RunnableC0231a;
import B2.t;
import B9.Y;
import Bh.v;
import Ec.C0370s;
import Eg.e0;
import Eg.f0;
import Eg.g0;
import Eh.C;
import Eh.N;
import F.C0444g;
import F.C0459w;
import Fg.i;
import H.C0758e;
import H.C0762g;
import H.InterfaceC0783y;
import H.J;
import Hh.P;
import Hh.i0;
import I6.C0914s;
import J1.C0975u0;
import K4.ServiceC1027l1;
import L4.C1079k;
import L4.M;
import L4.z;
import N7.n;
import P.j;
import P.k;
import Pf.q;
import R0.C1420d;
import R0.InterfaceC1422e;
import Rc.C1493j;
import Rg.l;
import T1.AbstractC1582h;
import T1.C1579e;
import T1.C1580f;
import T1.C1581g;
import T1.O;
import T1.r;
import T1.s;
import X1.InterfaceC1717u;
import Xh.A;
import Xh.C1725c;
import Xh.o;
import Z4.C1747a;
import a0.C1792D;
import a2.AbstractC1821a;
import android.app.Activity;
import android.app.ActivityManager;
import android.app.NotificationManager;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Bundle;
import android.os.Handler;
import android.os.StatFs;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.util.Base64;
import android.util.Log;
import android.util.Pair;
import android.util.Range;
import android.util.Size;
import androidx.lifecycle.EnumC1980p;
import androidx.lifecycle.InterfaceC1987x;
import androidx.lifecycle.b0;
import androidx.recyclerview.widget.RecyclerView;
import androidx.work.impl.WorkDatabaseVersions;
import b1.AbstractC2024b;
import b1.C2023a;
import bg.AbstractC2087j;
import com.google.android.gms.internal.measurement.C2305h7;
import com.google.android.gms.internal.measurement.R5;
import com.google.firebase.FirebaseApp;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.encoders.json.BuildConfig;
import com.google.firebase.installations.FirebaseInstallations;
import com.google.firebase.messaging.FirebaseMessaging;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.web2native.C3298a;
import com.web2native.MainActivity;
import com.web2native.feature_fcm.FirebaseNotificationViewModel;
import dh.C3426a;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import java.io.File;
import java.net.URLDecoder;
import java.text.Bidi;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;
import java.util.TreeSet;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.m;
import l.AbstractActivityC4116j;
import pi.y;
import u8.AbstractC5300d0;
import u8.AbstractC5352i7;
import u8.AbstractC5430r5;
import u8.AbstractC5450t7;
import u8.B5;
import u8.F6;
import u8.U4;
import u8.Y5;
import u9.AbstractC5506b;
import v8.AbstractC5684p4;
import v8.AbstractC5714v;
import v8.AbstractC5724w3;
import v8.AbstractC5736y3;
import wg.InterfaceC5914b;
import x4.InterfaceC5971d;

/* JADX INFO: loaded from: classes.dex */
public class e implements InterfaceC5971d, l, s {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f191X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object f192Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Object f193Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Object f194i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public Object f195j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public Object f196k0;

    public /* synthetic */ e(int i5, boolean z10) {
        this.f191X = i5;
    }

    public int A(int i5, int i10) {
        ArrayList arrayList = (ArrayList) this.f194i0;
        int size = arrayList.size();
        while (i10 < size) {
            C1747a c1747a = (C1747a) arrayList.get(i10);
            int i11 = c1747a.f24423a;
            if (i11 == 8) {
                int i12 = c1747a.f24424b;
                if (i12 == i5) {
                    i5 = c1747a.f24425c;
                } else {
                    if (i12 < i5) {
                        i5--;
                    }
                    if (c1747a.f24425c <= i5) {
                        i5++;
                    }
                }
            } else {
                int i13 = c1747a.f24424b;
                if (i13 > i5) {
                    continue;
                } else if (i11 == 2) {
                    int i14 = c1747a.f24425c;
                    if (i5 < i13 + i14) {
                        return -1;
                    }
                    i5 -= i14;
                } else if (i11 == 1) {
                    i5 += c1747a.f24425c;
                }
            }
            i10++;
        }
        return i5;
    }

    public void B(InterfaceC3551k interfaceC3551k) {
        int i5;
        synchronized (this.f192Y) {
            try {
                C1792D c1792d = (C1792D) this.f195j0;
                this.f195j0 = (C1792D) this.f196k0;
                this.f196k0 = c1792d;
                C2023a c2023a = (C2023a) this.f194i0;
                do {
                    i5 = c2023a.get();
                } while (!c2023a.compareAndSet(i5, ((((i5 >>> 27) & 15) + 1) & 15) << 27));
                int i10 = c1792d.f24956b;
                for (int i11 = 0; i11 < i10; i11++) {
                    interfaceC3551k.invoke(c1792d.f(i11));
                }
                c1792d.d();
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public M C() {
        C1079k c1079k = ((ServiceC1027l1) this.f195j0).f11710k0;
        if (c1079k != null) {
            return c1079k.f12275d;
        }
        throw new IllegalStateException("This should be called inside of onGetRoot, onLoadChildren, onLoadItem, onSearch, or onCustomAction methods");
    }

    public float D(int i5, boolean z10) {
        Layout layout = (Layout) this.f192Y;
        int lineEnd = layout.getLineEnd(layout.getLineForOffset(i5));
        if (i5 > lineEnd) {
            i5 = lineEnd;
        }
        return z10 ? layout.getPrimaryHorizontal(i5) : layout.getSecondaryHorizontal(i5);
    }

    public float E(int i5, boolean z10, boolean z11) {
        int i10;
        int i11;
        int iL = i5;
        Layout layout = (Layout) this.f192Y;
        if (!z11) {
            return D(i5, z10);
        }
        int iD = U1.g.d(layout, iL, z11);
        int lineStart = layout.getLineStart(iD);
        int lineEnd = layout.getLineEnd(iD);
        if (iL != lineStart && iL != lineEnd) {
            return D(i5, z10);
        }
        if (iL == 0 || iL == layout.getText().length()) {
            return D(i5, z10);
        }
        int iG = G(iL, z11);
        boolean z12 = layout.getParagraphDirection(layout.getLineForOffset(H(iG))) == -1;
        int iL2 = L(lineEnd, lineStart);
        int iH = H(iG);
        int i12 = lineStart - iH;
        int i13 = iL2 - iH;
        Bidi bidiL = l(iG);
        Bidi bidiCreateLineBidi = bidiL != null ? bidiL.createLineBidi(i12, i13) : null;
        if (bidiCreateLineBidi == null || bidiCreateLineBidi.getRunCount() == 1) {
            boolean zIsRtlCharAt = layout.isRtlCharAt(lineStart);
            if (z10 || z12 == zIsRtlCharAt) {
                z12 = !z12;
            }
            return iL == lineStart ? z12 : !z12 ? layout.getLineLeft(iD) : layout.getLineRight(iD);
        }
        int runCount = bidiCreateLineBidi.getRunCount();
        U1.e[] eVarArr = new U1.e[runCount];
        for (int i14 = 0; i14 < runCount; i14++) {
            eVarArr[i14] = new U1.e(bidiCreateLineBidi.getRunStart(i14) + lineStart, bidiCreateLineBidi.getRunLimit(i14) + lineStart, bidiCreateLineBidi.getRunLevel(i14) % 2 == 1);
        }
        int runCount2 = bidiCreateLineBidi.getRunCount();
        byte[] bArr = new byte[runCount2];
        for (int i15 = 0; i15 < runCount2; i15++) {
            bArr[i15] = (byte) bidiCreateLineBidi.getRunLevel(i15);
        }
        Bidi.reorderVisually(bArr, 0, eVarArr, 0, runCount);
        if (iL == lineStart) {
            int i16 = 0;
            while (true) {
                if (i16 >= runCount) {
                    i11 = -1;
                    break;
                }
                if (eVarArr[i16].f21867a == iL) {
                    i11 = i16;
                    break;
                }
                i16++;
            }
            boolean z13 = (z10 || z12 == eVarArr[i11].f21869c) ? !z12 : z12;
            return (i11 == 0 && z13) ? layout.getLineLeft(iD) : (i11 != runCount - 1 || z13) ? z13 ? layout.getPrimaryHorizontal(eVarArr[i11 - 1].f21867a) : layout.getPrimaryHorizontal(eVarArr[i11 + 1].f21867a) : layout.getLineRight(iD);
        }
        if (iL > iL2) {
            iL = L(iL, lineStart);
        }
        int i17 = 0;
        while (true) {
            if (i17 >= runCount) {
                i10 = -1;
                break;
            }
            if (eVarArr[i17].f21868b == iL) {
                i10 = i17;
                break;
            }
            i17++;
        }
        boolean z14 = (z10 || z12 == eVarArr[i10].f21869c) ? z12 : !z12;
        return (i10 == 0 && z14) ? layout.getLineLeft(iD) : (i10 != runCount - 1 || z14) ? z14 ? layout.getPrimaryHorizontal(eVarArr[i10 - 1].f21868b) : layout.getPrimaryHorizontal(eVarArr[i10 + 1].f21868b) : layout.getLineRight(iD);
    }

    public U.c F(InterfaceC1987x interfaceC1987x) {
        synchronized (this.f192Y) {
            try {
                for (U.c cVar : ((HashMap) this.f194i0).keySet()) {
                    if (interfaceC1987x.equals(cVar.f21783Y)) {
                        return cVar;
                    }
                }
                return null;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public int G(int i5, boolean z10) {
        ArrayList arrayList = (ArrayList) this.f193Z;
        int iB = AbstractC5450t7.b(arrayList, Integer.valueOf(i5));
        int i10 = iB < 0 ? -(iB + 1) : iB + 1;
        if (z10 && i10 > 0) {
            int i11 = i10 - 1;
            if (i5 == ((Number) arrayList.get(i11)).intValue()) {
                return i11;
            }
        }
        return i10;
    }

    public int H(int i5) {
        if (i5 == 0) {
            return 0;
        }
        return ((Number) ((ArrayList) this.f193Z).get(i5 - 1)).intValue();
    }

    public boolean I() {
        return ((ArrayList) this.f193Z).size() > 0;
    }

    public boolean J(InterfaceC1987x interfaceC1987x) {
        synchronized (this.f192Y) {
            try {
                U.c cVarF = F(interfaceC1987x);
                if (cVarF == null) {
                    return false;
                }
                Iterator it = ((Set) ((HashMap) this.f194i0).get(cVarF)).iterator();
                while (it.hasNext()) {
                    U.b bVar = (U.b) ((HashMap) this.f193Z).get((U.a) it.next());
                    bVar.getClass();
                    if (!bVar.m().isEmpty()) {
                        return true;
                    }
                }
                return false;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public void K(String str, String value) {
        m.e(value, "value");
        C0914s c0914s = (C0914s) this.f194i0;
        c0914s.getClass();
        AbstractC5736y3.b(str);
        AbstractC5736y3.c(value, str);
        c0914s.w(str);
        AbstractC5736y3.a(c0914s, str, value);
    }

    public int L(int i5, int i10) {
        while (i5 > i10) {
            char cCharAt = ((Layout) this.f192Y).getText().charAt(i5 - 1);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != 5760 && ((m.f(cCharAt, 8192) < 0 || m.f(cCharAt, 8202) > 0 || cCharAt == 8199) && cCharAt != 8287 && cCharAt != 12288)) {
                return i5;
            }
            i5--;
        }
        return i5;
    }

    public void M(String method, A a9) {
        m.e(method, "method");
        if (method.length() <= 0) {
            throw new IllegalArgumentException("method.isEmpty() == true");
        }
        if (a9 == null) {
            if (method.equals("POST") || method.equals("PUT") || method.equals("PATCH") || method.equals("PROPPATCH") || method.equals("QUERY") || method.equals("REPORT")) {
                throw new IllegalArgumentException(Ka.a.i("method ", method, " must have a request body.").toString());
            }
        } else if (!AbstractC5684p4.a(method)) {
            throw new IllegalArgumentException(Ka.a.i("method ", method, " must not have a request body.").toString());
        }
        this.f193Z = method;
        this.f195j0 = a9;
    }

    public C1747a N(int i5, int i10, int i11) {
        C1747a c1747a = (C1747a) ((O2.d) this.f192Y).d();
        if (c1747a != null) {
            c1747a.f24423a = i5;
            c1747a.f24424b = i10;
            c1747a.f24425c = i11;
            return c1747a;
        }
        C1747a c1747a2 = new C1747a();
        c1747a2.f24423a = i5;
        c1747a2.f24424b = i10;
        c1747a2.f24425c = i11;
        return c1747a2;
    }

    public void O(int i5) {
        n nVar = (n) this.f194i0;
        Context context = (Context) nVar.f15082Z;
        z zVar = (z) this.f195j0;
        ((Handler) this.f192Y).removeCallbacks((RunnableC0231a) this.f193Z);
        if (i5 == 0) {
            try {
                String string = ((Bundle) nVar.d().f9934Y).getString("install_referrer");
                m.d(string, "getInstallReferrer(...)");
                String str = (String) this.f196k0;
                zVar.getClass();
                if (Bh.n.w(string, str.concat("="), false)) {
                    try {
                        String strDecode = URLDecoder.decode(Bh.n.b0(Bh.n.Y(string, str.concat("="), string), "&"), "UTF-8");
                        C3298a c3298a = (C3298a) zVar.f12316Y;
                        m.b(strDecode);
                        c3298a.invoke(strDecode);
                    } catch (Exception unused) {
                    }
                }
            } finally {
                zVar.d0();
                nVar.f15081Y = 3;
                if (((ServiceConnectionC0177j0) nVar.f15084j0) != null) {
                    Y5.d("Unbinding from service.");
                    context.unbindService((ServiceConnectionC0177j0) nVar.f15084j0);
                    nVar.f15084j0 = null;
                }
                nVar.f15083i0 = null;
            }
        }
    }

    public void P(C1747a c1747a) {
        W7.f fVar = (W7.f) this.f195j0;
        ((ArrayList) this.f194i0).add(c1747a);
        int i5 = c1747a.f24423a;
        if (i5 == 1) {
            fVar.x(c1747a.f24424b, c1747a.f24425c);
            return;
        }
        if (i5 == 2) {
            int i10 = c1747a.f24424b;
            int i11 = c1747a.f24425c;
            RecyclerView recyclerView = (RecyclerView) fVar.f22903Y;
            recyclerView.P(i10, i11, false);
            recyclerView.f26707m1 = true;
            return;
        }
        if (i5 == 4) {
            fVar.u(c1747a.f24424b, c1747a.f24425c);
        } else if (i5 == 8) {
            fVar.y(c1747a.f24424b, c1747a.f24425c);
        } else {
            throw new IllegalArgumentException("Unknown update op type for " + c1747a);
        }
    }

    public void Q(ArrayList arrayList) {
        int size = arrayList.size();
        for (int i5 = 0; i5 < size; i5++) {
            C1747a c1747a = (C1747a) arrayList.get(i5);
            c1747a.getClass();
            ((O2.d) this.f192Y).a(c1747a);
        }
        arrayList.clear();
    }

    public void R(U.b bVar) {
        InterfaceC1987x interfaceC1987x;
        synchronized (this.f192Y) {
            try {
                synchronized (bVar.f21778X) {
                    interfaceC1987x = bVar.f21779Y;
                }
                L.f fVar = bVar.f21780Z;
                U.a aVar = new U.a(interfaceC1987x, L.f.u(fVar.f12055v0, fVar.f12056w0));
                U.c cVarF = F(interfaceC1987x);
                Set hashSet = cVarF != null ? (Set) ((HashMap) this.f194i0).get(cVarF) : new HashSet();
                hashSet.add(aVar);
                ((HashMap) this.f193Z).put(aVar, bVar);
                if (cVarF == null) {
                    U.c cVar = new U.c(interfaceC1987x, this);
                    ((HashMap) this.f194i0).put(cVar, hashSet);
                    interfaceC1987x.getLifecycle().addObserver(cVar);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public void S(Object obj, String key) {
        m.e(key, "key");
        ((LinkedHashMap) this.f192Y).put(key, obj);
        P p9 = (P) ((LinkedHashMap) this.f194i0).get(key);
        if (p9 != null) {
            ((i0) p9).h(obj);
        }
        P p10 = (P) ((LinkedHashMap) this.f195j0).get(key);
        if (p10 != null) {
            ((i0) p10).h(obj);
        }
    }

    public void T(InterfaceC1987x interfaceC1987x) {
        synchronized (this.f192Y) {
            try {
                if (J(interfaceC1987x)) {
                    if (((ArrayDeque) this.f195j0).isEmpty()) {
                        ((ArrayDeque) this.f195j0).push(interfaceC1987x);
                    } else {
                        t tVar = (t) this.f196k0;
                        if (tVar == null || tVar.f1393X != 2) {
                            InterfaceC1987x interfaceC1987x2 = (InterfaceC1987x) ((ArrayDeque) this.f195j0).peek();
                            if (!interfaceC1987x.equals(interfaceC1987x2)) {
                                V(interfaceC1987x2);
                                ((ArrayDeque) this.f195j0).remove(interfaceC1987x);
                                ((ArrayDeque) this.f195j0).push(interfaceC1987x);
                            }
                        }
                    }
                    Y(interfaceC1987x);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public void U(InterfaceC1987x interfaceC1987x) {
        synchronized (this.f192Y) {
            try {
                ((ArrayDeque) this.f195j0).remove(interfaceC1987x);
                V(interfaceC1987x);
                if (!((ArrayDeque) this.f195j0).isEmpty()) {
                    Y((InterfaceC1987x) ((ArrayDeque) this.f195j0).peek());
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public void V(InterfaceC1987x interfaceC1987x) {
        synchronized (this.f192Y) {
            try {
                U.c cVarF = F(interfaceC1987x);
                if (cVarF == null) {
                    return;
                }
                Iterator it = ((Set) ((HashMap) this.f194i0).get(cVarF)).iterator();
                while (it.hasNext()) {
                    U.b bVar = (U.b) ((HashMap) this.f193Z).get((U.a) it.next());
                    bVar.getClass();
                    bVar.q();
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public void W(Class type, Object obj) {
        m.e(type, "type");
        this.f196k0 = ((AbstractC5724w3) this.f196k0).b(AbstractC5300d0.e(type), obj);
    }

    public void X() {
        InterfaceC1987x interfaceC1987x;
        synchronized (this.f192Y) {
            Iterator it = ((HashMap) this.f193Z).keySet().iterator();
            while (it.hasNext()) {
                U.b bVar = (U.b) ((HashMap) this.f193Z).get((U.a) it.next());
                synchronized (bVar.f21778X) {
                    L.f fVar = bVar.f21780Z;
                    fVar.A((ArrayList) fVar.x());
                }
                synchronized (bVar.f21778X) {
                    interfaceC1987x = bVar.f21779Y;
                }
                U(interfaceC1987x);
            }
        }
    }

    public void Y(InterfaceC1987x interfaceC1987x) {
        synchronized (this.f192Y) {
            try {
                Iterator it = ((Set) ((HashMap) this.f194i0).get(F(interfaceC1987x))).iterator();
                while (it.hasNext()) {
                    U.b bVar = (U.b) ((HashMap) this.f193Z).get((U.a) it.next());
                    bVar.getClass();
                    if (!bVar.m().isEmpty()) {
                        bVar.r();
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public int Z(int i5, int i10) {
        int i11;
        int i12;
        ArrayList arrayList = (ArrayList) this.f194i0;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            C1747a c1747a = (C1747a) arrayList.get(size);
            int i13 = c1747a.f24423a;
            if (i13 == 8) {
                int i14 = c1747a.f24424b;
                int i15 = c1747a.f24425c;
                if (i14 < i15) {
                    i12 = i14;
                    i11 = i15;
                } else {
                    i11 = i14;
                    i12 = i15;
                }
                if (i5 < i12 || i5 > i11) {
                    if (i5 < i14) {
                        if (i10 == 1) {
                            c1747a.f24424b = i14 + 1;
                            c1747a.f24425c = i15 + 1;
                        } else if (i10 == 2) {
                            c1747a.f24424b = i14 - 1;
                            c1747a.f24425c = i15 - 1;
                        }
                    }
                } else if (i12 == i14) {
                    if (i10 == 1) {
                        c1747a.f24425c = i15 + 1;
                    } else if (i10 == 2) {
                        c1747a.f24425c = i15 - 1;
                    }
                    i5++;
                } else {
                    if (i10 == 1) {
                        c1747a.f24424b = i14 + 1;
                    } else if (i10 == 2) {
                        c1747a.f24424b = i14 - 1;
                    }
                    i5--;
                }
            } else {
                int i16 = c1747a.f24424b;
                if (i16 <= i5) {
                    if (i13 == 1) {
                        i5 -= c1747a.f24425c;
                    } else if (i13 == 2) {
                        i5 += c1747a.f24425c;
                    }
                } else if (i10 == 1) {
                    c1747a.f24424b = i16 + 1;
                } else if (i10 == 2) {
                    c1747a.f24424b = i16 - 1;
                }
            }
        }
        for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
            C1747a c1747a2 = (C1747a) arrayList.get(size2);
            if (c1747a2.f24423a == 8) {
                int i17 = c1747a2.f24425c;
                if (i17 == c1747a2.f24424b || i17 < 0) {
                    arrayList.remove(size2);
                    ((O2.d) this.f192Y).a(c1747a2);
                }
            } else if (c1747a2.f24425c <= 0) {
                arrayList.remove(size2);
                ((O2.d) this.f192Y).a(c1747a2);
            }
        }
        return i5;
    }

    @Override // x4.InterfaceC5971d
    public int a(long j6) {
        long[] jArr = (long[]) this.f193Z;
        int iA = I3.M.a(jArr, j6, false);
        if (iA < jArr.length) {
            return iA;
        }
        return -1;
    }

    public void a0(String url) {
        m.e(url, "url");
        if (v.t(url, "ws:", true)) {
            String strSubstring = url.substring(3);
            m.d(strSubstring, "substring(...)");
            url = "http:".concat(strSubstring);
        } else if (v.t(url, "wss:", true)) {
            String strSubstring2 = url.substring(4);
            m.d(strSubstring2, "substring(...)");
            url = "https:".concat(strSubstring2);
        }
        m.e(url, "<this>");
        o oVar = new o(0);
        oVar.e(null, url);
        this.f192Y = oVar.b();
    }

    @Override // T1.s
    public boolean b() {
        ArrayList arrayList = (ArrayList) this.f196k0;
        int size = arrayList.size();
        for (int i5 = 0; i5 < size; i5++) {
            if (((r) arrayList.get(i5)).f20468a.b()) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Pf.i, java.lang.Object] */
    @Override // T1.s
    public float c() {
        return ((Number) this.f194i0.getValue()).floatValue();
    }

    @Override // Rg.l, Rg.m
    public void d() {
        ((i) this.f193Z).d();
        i iVar = (i) this.f194i0;
        ((HashMap) iVar.f6133Y).put((Yg.e) this.f195j0, new C3426a((InterfaceC5914b) Qf.n.f0((ArrayList) this.f196k0)));
    }

    @Override // Rg.l
    public void e(Yg.e eVar, Yg.b bVar, Yg.e eVar2) {
        ((i) this.f192Y).e(eVar, bVar, eVar2);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Pf.i, java.lang.Object] */
    @Override // T1.s
    public float f() {
        return ((Number) this.f195j0.getValue()).floatValue();
    }

    @Override // x4.InterfaceC5971d
    public long g(int i5) {
        return ((long[]) this.f193Z)[i5];
    }

    @Override // x4.InterfaceC5971d
    public List h(long j6) {
        D4.c cVar = (D4.c) this.f192Y;
        Map map = (Map) this.f194i0;
        HashMap map2 = (HashMap) this.f195j0;
        HashMap map3 = (HashMap) this.f196k0;
        ArrayList<Pair> arrayList = new ArrayList();
        cVar.g(j6, cVar.f3854h, arrayList);
        TreeMap treeMap = new TreeMap();
        cVar.i(j6, false, cVar.f3854h, treeMap);
        cVar.h(j6, map, map2, cVar.f3854h, treeMap);
        ArrayList arrayList2 = new ArrayList();
        for (Pair pair : arrayList) {
            String str = (String) map3.get(pair.second);
            if (str != null) {
                byte[] bArrDecode = Base64.decode(str, 0);
                Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length);
                D4.g gVar = (D4.g) map2.get(pair.first);
                gVar.getClass();
                arrayList2.add(new H3.b(null, null, null, bitmapDecodeByteArray, gVar.f3875c, 0, gVar.f3877e, gVar.f3874b, 0, Integer.MIN_VALUE, -3.4028235E38f, gVar.f3878f, gVar.f3879g, false, -16777216, gVar.f3882j, 0.0f, 0));
            }
        }
        for (Map.Entry entry : treeMap.entrySet()) {
            D4.g gVar2 = (D4.g) map2.get(entry.getKey());
            gVar2.getClass();
            H3.a aVar = (H3.a) entry.getValue();
            CharSequence charSequence = aVar.f8048a;
            charSequence.getClass();
            SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) charSequence;
            for (D4.a aVar2 : (D4.a[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), D4.a.class)) {
                spannableStringBuilder.replace(spannableStringBuilder.getSpanStart(aVar2), spannableStringBuilder.getSpanEnd(aVar2), (CharSequence) BuildConfig.FLAVOR);
            }
            for (int i5 = 0; i5 < spannableStringBuilder.length(); i5++) {
                if (spannableStringBuilder.charAt(i5) == ' ') {
                    int i10 = i5 + 1;
                    int i11 = i10;
                    while (i11 < spannableStringBuilder.length() && spannableStringBuilder.charAt(i11) == ' ') {
                        i11++;
                    }
                    int i12 = i11 - i10;
                    if (i12 > 0) {
                        spannableStringBuilder.delete(i5, i12 + i5);
                    }
                }
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(0) == ' ') {
                spannableStringBuilder.delete(0, 1);
            }
            for (int i13 = 0; i13 < spannableStringBuilder.length() - 1; i13++) {
                if (spannableStringBuilder.charAt(i13) == '\n') {
                    int i14 = i13 + 1;
                    if (spannableStringBuilder.charAt(i14) == ' ') {
                        spannableStringBuilder.delete(i14, i13 + 2);
                    }
                }
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) == ' ') {
                spannableStringBuilder.delete(spannableStringBuilder.length() - 1, spannableStringBuilder.length());
            }
            for (int i15 = 0; i15 < spannableStringBuilder.length() - 1; i15++) {
                if (spannableStringBuilder.charAt(i15) == ' ') {
                    int i16 = i15 + 1;
                    if (spannableStringBuilder.charAt(i16) == '\n') {
                        spannableStringBuilder.delete(i15, i16);
                    }
                }
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) == '\n') {
                spannableStringBuilder.delete(spannableStringBuilder.length() - 1, spannableStringBuilder.length());
            }
            float f3 = gVar2.f3875c;
            int i17 = gVar2.f3876d;
            aVar.f8052e = f3;
            aVar.f8053f = i17;
            aVar.f8054g = gVar2.f3877e;
            aVar.f8055h = gVar2.f3874b;
            aVar.f8059l = gVar2.f3878f;
            float f8 = gVar2.f3881i;
            int i18 = gVar2.f3880h;
            aVar.f8058k = f8;
            aVar.f8057j = i18;
            aVar.f8061p = gVar2.f3882j;
            arrayList2.add(aVar.a());
        }
        return arrayList2;
    }

    @Override // x4.InterfaceC5971d
    public int i() {
        return ((long[]) this.f193Z).length;
    }

    @Override // Rg.l
    public void j(Yg.e eVar, dh.f fVar) {
        ((i) this.f192Y).j(eVar, fVar);
    }

    public InterfaceC1422e k(AbstractC2024b abstractC2024b, InterfaceC3541a interfaceC3541a) {
        int i5;
        int i10;
        int i11;
        kotlin.jvm.internal.z zVar = new kotlin.jvm.internal.z();
        zVar.f35931X = -1;
        synchronized (this.f192Y) {
            Throwable th2 = (Throwable) this.f193Z;
            if (th2 != null) {
                abstractC2024b.b(th2);
                return C1420d.f18197Y;
            }
            C2023a c2023a = (C2023a) this.f194i0;
            do {
                i5 = c2023a.get();
                i10 = i5 + 1;
            } while (!c2023a.compareAndSet(i5, i10));
            boolean z10 = (134217727 & i10) == 1;
            zVar.f35931X = (i10 >>> 27) & 15;
            ((C1792D) this.f195j0).a(abstractC2024b);
            if (z10 && interfaceC3541a != null) {
                try {
                    interfaceC3541a.invoke();
                } catch (Throwable th3) {
                    synchronized (this.f192Y) {
                        try {
                            if (((Throwable) this.f193Z) == null) {
                                this.f193Z = th3;
                                C1792D c1792d = (C1792D) this.f195j0;
                                Object[] objArr = c1792d.f24955a;
                                int i12 = c1792d.f24956b;
                                for (int i13 = 0; i13 < i12; i13++) {
                                    ((AbstractC2024b) objArr[i13]).b(th3);
                                }
                                ((C1792D) this.f195j0).d();
                                C2023a c2023a2 = (C2023a) this.f194i0;
                                do {
                                    i11 = c2023a2.get();
                                } while (!c2023a2.compareAndSet(i11, ((((i11 >>> 27) & 15) + 1) & 15) << 27));
                            }
                        } catch (Throwable th4) {
                            throw th4;
                        }
                    }
                }
            }
            return new L2.b(new C0370s(abstractC2024b, this, zVar, 11));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.text.Bidi l(int r15) {
        /*
            r14 = this;
            java.lang.Object r0 = r14.f192Y
            android.text.Layout r0 = (android.text.Layout) r0
            java.lang.Object r1 = r14.f193Z
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            java.lang.Object r2 = r14.f194i0
            java.util.ArrayList r2 = (java.util.ArrayList) r2
            java.lang.Object r3 = r14.f195j0
            boolean[] r3 = (boolean[]) r3
            boolean r4 = r3[r15]
            if (r4 == 0) goto L1b
            java.lang.Object r15 = r2.get(r15)
            java.text.Bidi r15 = (java.text.Bidi) r15
            return r15
        L1b:
            r4 = 0
            if (r15 != 0) goto L20
            r5 = r4
            goto L2c
        L20:
            int r5 = r15 + (-1)
            java.lang.Object r5 = r1.get(r5)
            java.lang.Number r5 = (java.lang.Number) r5
            int r5 = r5.intValue()
        L2c:
            java.lang.Object r1 = r1.get(r15)
            java.lang.Number r1 = (java.lang.Number) r1
            int r1 = r1.intValue()
            int r11 = r1 - r5
            java.lang.Object r6 = r14.f196k0
            char[] r6 = (char[]) r6
            if (r6 == 0) goto L44
            int r7 = r6.length
            if (r7 >= r11) goto L42
            goto L44
        L42:
            r7 = r6
            goto L47
        L44:
            char[] r6 = new char[r11]
            goto L42
        L47:
            java.lang.CharSequence r6 = r0.getText()
            android.text.TextUtils.getChars(r6, r5, r1, r7, r4)
            boolean r1 = java.text.Bidi.requiresBidi(r7, r4, r11)
            r5 = 0
            r13 = 1
            if (r1 == 0) goto L76
            int r1 = r14.H(r15)
            int r1 = r0.getLineForOffset(r1)
            int r0 = r0.getParagraphDirection(r1)
            r1 = -1
            if (r0 != r1) goto L67
            r12 = r13
            goto L68
        L67:
            r12 = r4
        L68:
            java.text.Bidi r6 = new java.text.Bidi
            r9 = 0
            r10 = 0
            r8 = 0
            r6.<init>(r7, r8, r9, r10, r11, r12)
            int r0 = r6.getRunCount()
            if (r0 != r13) goto L77
        L76:
            r6 = r5
        L77:
            r2.set(r15, r6)
            r3[r15] = r13
            if (r6 == 0) goto L87
            java.lang.Object r15 = r14.f196k0
            char[] r15 = (char[]) r15
            if (r7 != r15) goto L86
            r7 = r5
            goto L87
        L86:
            r7 = r15
        L87:
            r14.f196k0 = r7
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: A6.e.l(int):java.text.Bidi");
    }

    public void m(U.b bVar, Collection collection, t tVar) {
        InterfaceC1987x interfaceC1987x;
        Qf.s sVar = Qf.s.f17911X;
        synchronized (this.f192Y) {
            try {
                boolean z10 = true;
                F6.a(!collection.isEmpty());
                this.f196k0 = tVar;
                synchronized (bVar.f21778X) {
                    interfaceC1987x = bVar.f21779Y;
                }
                U.c cVarF = F(interfaceC1987x);
                if (cVarF == null) {
                    return;
                }
                Set set = (Set) ((HashMap) this.f194i0).get(cVarF);
                t tVar2 = (t) this.f196k0;
                if (tVar2 == null || tVar2.f1393X != 2) {
                    Iterator it = set.iterator();
                    while (it.hasNext()) {
                        U.b bVar2 = (U.b) ((HashMap) this.f193Z).get((U.a) it.next());
                        bVar2.getClass();
                        if (!bVar2.equals(bVar) && !bVar2.m().isEmpty()) {
                            throw new IllegalArgumentException("Multiple LifecycleCameras with use cases are registered to the same LifecycleOwner.");
                        }
                    }
                }
                try {
                    synchronized (bVar.f21780Z.f12049p0) {
                    }
                    L.f fVar = bVar.f21780Z;
                    synchronized (fVar.f12049p0) {
                        fVar.f12047n0 = sVar;
                    }
                    synchronized (bVar.f21778X) {
                        bVar.f21780Z.b(collection);
                    }
                    if (interfaceC1987x.getLifecycle().getCurrentState().compareTo(EnumC1980p.f26582i0) < 0) {
                        z10 = false;
                    }
                    if (z10) {
                        T(interfaceC1987x);
                    }
                } catch (L.d e10) {
                    throw new IllegalArgumentException(e10);
                }
            } finally {
            }
        }
    }

    public G5.n n() {
        Context context = (Context) this.f192Y;
        R5.c cVar = (R5.c) this.f193Z;
        final int i5 = 0;
        q qVarC = AbstractC5352i7.c(new InterfaceC3541a(this) { // from class: G5.e

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ A6.e f6604Y;

            {
                this.f6604Y = this;
            }

            @Override // fg.InterfaceC3541a
            public final Object invoke() {
                int largeMemoryClass;
                J5.h hVar;
                long jE;
                switch (i5) {
                    case 0:
                        Context context2 = (Context) this.f6604Y.f192Y;
                        Bitmap.Config[] configArr = W5.f.f22807a;
                        double d2 = 0.2d;
                        try {
                            Object systemService = context2.getSystemService((Class<Object>) ActivityManager.class);
                            kotlin.jvm.internal.m.b(systemService);
                            if (((ActivityManager) systemService).isLowRamDevice()) {
                                d2 = 0.15d;
                            }
                        } catch (Exception unused) {
                        }
                        int i10 = 0;
                        P5.f fVar = new P5.f(0);
                        if (d2 > 0.0d) {
                            Bitmap.Config[] configArr2 = W5.f.f22807a;
                            try {
                                Object systemService2 = context2.getSystemService((Class<Object>) ActivityManager.class);
                                kotlin.jvm.internal.m.b(systemService2);
                                ActivityManager activityManager = (ActivityManager) systemService2;
                                largeMemoryClass = (context2.getApplicationInfo().flags & 1048576) != 0 ? activityManager.getLargeMemoryClass() : activityManager.getMemoryClass();
                            } catch (Exception unused2) {
                                largeMemoryClass = 256;
                            }
                            double d4 = 1024;
                            i10 = (int) (d2 * ((double) largeMemoryClass) * d4 * d4);
                            break;
                        }
                        return new P5.c(i10 > 0 ? new z(i10, fVar) : new I7.j(fVar, 19), fVar);
                    default:
                        A6.e eVar = this.f6604Y;
                        W5.j jVar = W5.j.f22820X;
                        Context context3 = (Context) eVar.f192Y;
                        synchronized (jVar) {
                            try {
                                hVar = W5.j.f22821Y;
                                if (hVar == null) {
                                    pi.v vVar = pi.n.f39113X;
                                    Lh.e eVar2 = N.f4945a;
                                    Lh.d dVar = Lh.d.f12559X;
                                    Bitmap.Config[] configArr3 = W5.f.f22807a;
                                    File cacheDir = context3.getCacheDir();
                                    if (cacheDir == null) {
                                        throw new IllegalStateException("cacheDir == null");
                                    }
                                    cacheDir.mkdirs();
                                    File fileF = AbstractC2087j.f("image_cache", cacheDir);
                                    String str = y.f39134Y;
                                    y yVarP = U6.e.p(fileF);
                                    if (0.02d > 0.0d) {
                                        jE = 10485760;
                                        try {
                                            File file = yVarP.toFile();
                                            file.mkdir();
                                            StatFs statFs = new StatFs(file.getAbsolutePath());
                                            jE = B5.e((long) (0.02d * statFs.getBlockCountLong() * statFs.getBlockSizeLong()), 10485760L, 262144000L);
                                            break;
                                        } catch (Exception unused3) {
                                        }
                                    } else {
                                        jE = 0;
                                    }
                                    J5.h hVar2 = new J5.h(jE, dVar, vVar, yVarP);
                                    W5.j.f22821Y = hVar2;
                                    hVar = hVar2;
                                }
                            } finally {
                            }
                        }
                        return hVar;
                }
            }
        });
        q qVarC2 = (q) this.f194i0;
        if (qVarC2 == null) {
            final int i10 = 1;
            qVarC2 = AbstractC5352i7.c(new InterfaceC3541a(this) { // from class: G5.e

                /* JADX INFO: renamed from: Y, reason: collision with root package name */
                public final /* synthetic */ A6.e f6604Y;

                {
                    this.f6604Y = this;
                }

                @Override // fg.InterfaceC3541a
                public final Object invoke() {
                    int largeMemoryClass;
                    J5.h hVar;
                    long jE;
                    switch (i10) {
                        case 0:
                            Context context2 = (Context) this.f6604Y.f192Y;
                            Bitmap.Config[] configArr = W5.f.f22807a;
                            double d2 = 0.2d;
                            try {
                                Object systemService = context2.getSystemService((Class<Object>) ActivityManager.class);
                                kotlin.jvm.internal.m.b(systemService);
                                if (((ActivityManager) systemService).isLowRamDevice()) {
                                    d2 = 0.15d;
                                }
                            } catch (Exception unused) {
                            }
                            int i102 = 0;
                            P5.f fVar = new P5.f(0);
                            if (d2 > 0.0d) {
                                Bitmap.Config[] configArr2 = W5.f.f22807a;
                                try {
                                    Object systemService2 = context2.getSystemService((Class<Object>) ActivityManager.class);
                                    kotlin.jvm.internal.m.b(systemService2);
                                    ActivityManager activityManager = (ActivityManager) systemService2;
                                    largeMemoryClass = (context2.getApplicationInfo().flags & 1048576) != 0 ? activityManager.getLargeMemoryClass() : activityManager.getMemoryClass();
                                } catch (Exception unused2) {
                                    largeMemoryClass = 256;
                                }
                                double d4 = 1024;
                                i102 = (int) (d2 * ((double) largeMemoryClass) * d4 * d4);
                                break;
                            }
                            return new P5.c(i102 > 0 ? new z(i102, fVar) : new I7.j(fVar, 19), fVar);
                        default:
                            A6.e eVar = this.f6604Y;
                            W5.j jVar = W5.j.f22820X;
                            Context context3 = (Context) eVar.f192Y;
                            synchronized (jVar) {
                                try {
                                    hVar = W5.j.f22821Y;
                                    if (hVar == null) {
                                        pi.v vVar = pi.n.f39113X;
                                        Lh.e eVar2 = N.f4945a;
                                        Lh.d dVar = Lh.d.f12559X;
                                        Bitmap.Config[] configArr3 = W5.f.f22807a;
                                        File cacheDir = context3.getCacheDir();
                                        if (cacheDir == null) {
                                            throw new IllegalStateException("cacheDir == null");
                                        }
                                        cacheDir.mkdirs();
                                        File fileF = AbstractC2087j.f("image_cache", cacheDir);
                                        String str = y.f39134Y;
                                        y yVarP = U6.e.p(fileF);
                                        if (0.02d > 0.0d) {
                                            jE = 10485760;
                                            try {
                                                File file = yVarP.toFile();
                                                file.mkdir();
                                                StatFs statFs = new StatFs(file.getAbsolutePath());
                                                jE = B5.e((long) (0.02d * statFs.getBlockCountLong() * statFs.getBlockSizeLong()), 10485760L, 262144000L);
                                                break;
                                            } catch (Exception unused3) {
                                            }
                                        } else {
                                            jE = 0;
                                        }
                                        J5.h hVar2 = new J5.h(jE, dVar, vVar, yVarP);
                                        W5.j.f22821Y = hVar2;
                                        hVar = hVar2;
                                    }
                                } finally {
                                }
                            }
                            return hVar;
                    }
                }
            });
        }
        q qVarC3 = AbstractC5352i7.c(new A5.f(10));
        G5.c cVar2 = (G5.c) this.f195j0;
        if (cVar2 == null) {
            Qf.s sVar = Qf.s.f17911X;
            cVar2 = new G5.c(sVar, sVar, sVar, sVar, sVar);
        }
        return new G5.n(context, cVar, qVarC, qVarC2, qVarC3, cVar2, (W5.i) this.f196k0);
    }

    @Override // Rg.l
    public Rg.m o(Yg.e eVar) {
        return ((i) this.f192Y).o(eVar);
    }

    public C0758e p() {
        String strI = ((H.M) this.f192Y) == null ? " surface" : BuildConfig.FLAVOR;
        if (((List) this.f193Z) == null) {
            strI = strI.concat(" sharedSurfaces");
        }
        if (((Integer) this.f194i0) == null) {
            strI = A0.c.i(strI, " mirrorMode");
        }
        if (((Integer) this.f195j0) == null) {
            strI = A0.c.i(strI, " surfaceGroupId");
        }
        if (((C0459w) this.f196k0) == null) {
            strI = A0.c.i(strI, " dynamicRange");
        }
        if (strI.isEmpty()) {
            return new C0758e((H.M) this.f192Y, (List) this.f193Z, ((Integer) this.f194i0).intValue(), ((Integer) this.f195j0).intValue(), (C0459w) this.f196k0);
        }
        throw new IllegalStateException("Missing required properties:".concat(strI));
    }

    public C0762g q() {
        String strI = ((Size) this.f192Y) == null ? " resolution" : BuildConfig.FLAVOR;
        if (((C0459w) this.f193Z) == null) {
            strI = strI.concat(" dynamicRange");
        }
        if (((Range) this.f194i0) == null) {
            strI = A0.c.i(strI, " expectedFrameRateRange");
        }
        if (((Boolean) this.f196k0) == null) {
            strI = A0.c.i(strI, " zslDisabled");
        }
        if (strI.isEmpty()) {
            return new C0762g((Size) this.f192Y, (C0459w) this.f193Z, (Range) this.f194i0, (J) this.f195j0, ((Boolean) this.f196k0).booleanValue());
        }
        throw new IllegalStateException("Missing required properties:".concat(strI));
    }

    @Override // Rg.l
    public l r(Yg.b bVar, Yg.e eVar) {
        return ((i) this.f192Y).r(bVar, eVar);
    }

    public void s(C1725c cacheControl) {
        m.e(cacheControl, "cacheControl");
        String string = cacheControl.toString();
        if (string.length() == 0) {
            ((C0914s) this.f194i0).w("Cache-Control");
        } else {
            K("Cache-Control", string);
        }
    }

    public boolean t(int i5) {
        ArrayList arrayList = (ArrayList) this.f194i0;
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            C1747a c1747a = (C1747a) arrayList.get(i10);
            int i11 = c1747a.f24423a;
            if (i11 != 8) {
                if (i11 == 1) {
                    int i12 = c1747a.f24424b;
                    int i13 = c1747a.f24425c + i12;
                    while (i12 < i13) {
                        if (A(i12, i10 + 1) == i5) {
                            return true;
                        }
                        i12++;
                    }
                } else {
                    continue;
                }
            } else {
                if (A(c1747a.f24425c, i10 + 1) == i5) {
                    return true;
                }
            }
        }
        return false;
    }

    public String toString() {
        String str;
        switch (this.f191X) {
            case 3:
                StringBuilder sb2 = new StringBuilder("KmVersionRequirement(kind=");
                g0 g0Var = (g0) this.f192Y;
                if (g0Var == null) {
                    m.k("kind");
                    throw null;
                }
                sb2.append(g0Var);
                sb2.append(", level=");
                f0 f0Var = (f0) this.f193Z;
                if (f0Var == null) {
                    m.k(FirebaseAnalytics.Param.LEVEL);
                    throw null;
                }
                sb2.append(f0Var);
                sb2.append(", version=");
                e0 e0Var = (e0) this.f196k0;
                if (e0Var == null) {
                    m.k(DiagnosticsEntry.VERSION_KEY);
                    throw null;
                }
                sb2.append(e0Var);
                sb2.append(", errorCode=");
                sb2.append((Integer) this.f194i0);
                sb2.append(", message=");
                return Ka.a.j(sb2, (String) this.f195j0, ')');
            case 15:
                String str2 = (String) this.f196k0;
                StringBuilder sb3 = new StringBuilder("since ");
                sb3.append((Vg.h) this.f192Y);
                sb3.append(' ');
                sb3.append((Pf.d) this.f194i0);
                Integer num = (Integer) this.f195j0;
                String str3 = BuildConfig.FLAVOR;
                if (num != null) {
                    str = " error " + num;
                } else {
                    str = BuildConfig.FLAVOR;
                }
                sb3.append(str);
                if (str2 != null) {
                    str3 = ": " + str2;
                }
                sb3.append(str3);
                return sb3.toString();
            default:
                return super.toString();
        }
    }

    public void u() {
        W7.f fVar = (W7.f) this.f195j0;
        ArrayList arrayList = (ArrayList) this.f194i0;
        int size = arrayList.size();
        for (int i5 = 0; i5 < size; i5++) {
            ((W7.f) this.f195j0).n((C1747a) arrayList.get(i5));
        }
        Q(arrayList);
        ArrayList arrayList2 = (ArrayList) this.f193Z;
        int size2 = arrayList2.size();
        for (int i10 = 0; i10 < size2; i10++) {
            C1747a c1747a = (C1747a) arrayList2.get(i10);
            int i11 = c1747a.f24423a;
            if (i11 == 1) {
                fVar.n(c1747a);
                fVar.x(c1747a.f24424b, c1747a.f24425c);
            } else if (i11 == 2) {
                fVar.n(c1747a);
                int i12 = c1747a.f24424b;
                int i13 = c1747a.f24425c;
                RecyclerView recyclerView = (RecyclerView) fVar.f22903Y;
                recyclerView.P(i12, i13, true);
                recyclerView.f26707m1 = true;
                recyclerView.f26701j1.f24370c += i13;
            } else if (i11 == 4) {
                fVar.n(c1747a);
                fVar.u(c1747a.f24424b, c1747a.f24425c);
            } else if (i11 == 8) {
                fVar.n(c1747a);
                fVar.y(c1747a.f24424b, c1747a.f24425c);
            }
        }
        Q(arrayList2);
    }

    public void v(InterfaceC0783y interfaceC0783y, InterfaceC0783y interfaceC0783y2, k kVar, k kVar2, Map.Entry entry) {
        k kVar3 = (k) entry.getValue();
        C0444g c0444g = new C0444g(kVar.f15892g.f7841a, ((Q.a) entry.getKey()).f16741a.f17977d, kVar.f15888c ? interfaceC0783y : null, ((Q.a) entry.getKey()).f16741a.f17979f, ((Q.a) entry.getKey()).f16741a.f17980g);
        C0444g c0444g2 = new C0444g(kVar2.f15892g.f7841a, ((Q.a) entry.getKey()).f16742b.f17977d, kVar2.f15888c ? interfaceC0783y2 : null, ((Q.a) entry.getKey()).f16742b.f17979f, ((Q.a) entry.getKey()).f16742b.f17980g);
        int i5 = ((Q.a) entry.getKey()).f16741a.f17976c;
        kVar3.getClass();
        U4.a();
        kVar3.a();
        F6.f(!kVar3.f15895j, "Consumer can only be linked once.");
        kVar3.f15895j = true;
        j jVar = kVar3.f15897l;
        K.b bVarF = K.i.f(jVar.c(), new P.i(kVar3, jVar, i5, c0444g, c0444g2), AbstractC5430r5.f());
        bVarF.addListener(new K.h(0, bVarF, new L2.b(11, this, kVar3, false)), AbstractC5430r5.f());
    }

    @Override // Rg.l
    public void w(Yg.e eVar, Object obj) {
        ((i) this.f192Y).w(eVar, obj);
    }

    public U.b x(InterfaceC1987x interfaceC1987x, L.f fVar) {
        synchronized (this.f192Y) {
            try {
                F6.b(((HashMap) this.f193Z).get(new U.a(interfaceC1987x, fVar.f12043j0)) == null, "LifecycleCamera already exists for the given LifecycleOwner and set of cameras");
                U.b bVar = new U.b(interfaceC1987x, fVar);
                if (((ArrayList) fVar.x()).isEmpty()) {
                    bVar.q();
                }
                if (interfaceC1987x.getLifecycle().getCurrentState() == EnumC1980p.f26579X) {
                    return bVar;
                }
                R(bVar);
                return bVar;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public void y(C1747a c1747a) {
        int i5;
        int i10 = c1747a.f24423a;
        if (i10 == 1 || i10 == 8) {
            throw new IllegalArgumentException("should not dispatch add or move for pre layout");
        }
        int iZ = Z(c1747a.f24424b, i10);
        int i11 = c1747a.f24424b;
        int i12 = c1747a.f24423a;
        if (i12 == 2) {
            i5 = 0;
        } else {
            if (i12 != 4) {
                throw new IllegalArgumentException("op should be remove or update." + c1747a);
            }
            i5 = 1;
        }
        int i13 = 1;
        for (int i14 = 1; i14 < c1747a.f24425c; i14++) {
            int iZ2 = Z((i5 * i14) + c1747a.f24424b, c1747a.f24423a);
            int i15 = c1747a.f24423a;
            if (i15 == 2 ? iZ2 != iZ : !(i15 == 4 && iZ2 == iZ + 1)) {
                C1747a c1747aN = N(i15, iZ, i13);
                z(c1747aN, i11);
                ((O2.d) this.f192Y).a(c1747aN);
                if (c1747a.f24423a == 4) {
                    i11 += i13;
                }
                i13 = 1;
                iZ = iZ2;
            } else {
                i13++;
            }
        }
        ((O2.d) this.f192Y).a(c1747a);
        if (i13 > 0) {
            C1747a c1747aN2 = N(c1747a.f24423a, iZ, i13);
            z(c1747aN2, i11);
            ((O2.d) this.f192Y).a(c1747aN2);
        }
    }

    public void z(C1747a c1747a, int i5) {
        W7.f fVar = (W7.f) this.f195j0;
        fVar.n(c1747a);
        int i10 = c1747a.f24423a;
        if (i10 != 2) {
            if (i10 != 4) {
                throw new IllegalArgumentException("only remove and update ops can be dispatched in first pass");
            }
            fVar.u(i5, c1747a.f24425c);
        } else {
            int i11 = c1747a.f24425c;
            RecyclerView recyclerView = (RecyclerView) fVar.f22903Y;
            recyclerView.P(i5, i11, true);
            recyclerView.f26707m1 = true;
            recyclerView.f26701j1.f24370c += i11;
        }
    }

    public /* synthetic */ e(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i5) {
        this.f191X = i5;
        this.f192Y = obj;
        this.f193Z = obj2;
        this.f194i0 = obj3;
        this.f195j0 = obj4;
        this.f196k0 = obj5;
    }

    public /* synthetic */ e(boolean z10) {
        this.f191X = 18;
    }

    public e(Y y10, C2305h7 c2305h7, HashMap map) {
        this.f191X = 21;
        this.f192Y = new ConcurrentHashMap();
        y10.getClass();
        this.f193Z = y10;
        c2305h7.getClass();
        this.f194i0 = c2305h7;
        this.f196k0 = map;
        AbstractC5506b.f(!map.isEmpty());
        this.f195j0 = R5.f28868c;
    }

    public e(Activity activity, C3298a c3298a) {
        this.f191X = 23;
        this.f192Y = activity;
        this.f193Z = c3298a;
        CharSequence applicationLabel = activity.getPackageManager().getApplicationLabel(activity.getPackageManager().getApplicationInfo(activity.getPackageName(), ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD));
        m.d(applicationLabel, "getApplicationLabel(...)");
        this.f194i0 = applicationLabel;
    }

    public e(a aVar, b bVar, b bVar2, b bVar3, b bVar4) {
        this.f191X = 2;
        this.f192Y = aVar;
        this.f194i0 = bVar;
        this.f195j0 = bVar2;
        this.f193Z = bVar3;
        this.f196k0 = bVar4;
    }

    public e(Vg.h hVar, Tg.e0 kind, Pf.d dVar, Integer num, String str) {
        this.f191X = 15;
        m.e(kind, "kind");
        this.f192Y = hVar;
        this.f193Z = kind;
        this.f194i0 = dVar;
        this.f195j0 = num;
        this.f196k0 = str;
    }

    public e(Map initialState) {
        this.f191X = 27;
        m.e(initialState, "initialState");
        this.f192Y = Qf.y.q(initialState);
        this.f193Z = new LinkedHashMap();
        this.f194i0 = new LinkedHashMap();
        this.f195j0 = new LinkedHashMap();
        this.f196k0 = new C0975u0(this, 2);
    }

    public e(Map class2ContextualFactory, Map polyBase2Serializers, Map polyBase2DefaultSerializerProvider, Map polyBase2NamedSerializers, Map polyBase2DefaultDeserializerProvider, boolean z10) {
        this.f191X = 16;
        m.e(class2ContextualFactory, "class2ContextualFactory");
        m.e(polyBase2Serializers, "polyBase2Serializers");
        m.e(polyBase2DefaultSerializerProvider, "polyBase2DefaultSerializerProvider");
        m.e(polyBase2NamedSerializers, "polyBase2NamedSerializers");
        m.e(polyBase2DefaultDeserializerProvider, "polyBase2DefaultDeserializerProvider");
        this.f192Y = class2ContextualFactory;
        this.f193Z = polyBase2Serializers;
        this.f194i0 = polyBase2DefaultSerializerProvider;
        this.f195j0 = polyBase2NamedSerializers;
        this.f196k0 = polyBase2DefaultDeserializerProvider;
    }

    public e(Layout layout) {
        this.f191X = 13;
        this.f192Y = layout;
        ArrayList arrayList = new ArrayList();
        int length = 0;
        do {
            int iF = Bh.n.F(((Layout) this.f192Y).getText(), '\n', length, 4);
            length = iF < 0 ? ((Layout) this.f192Y).getText().length() : iF + 1;
            arrayList.add(Integer.valueOf(length));
        } while (length < ((Layout) this.f192Y).getText().length());
        this.f193Z = arrayList;
        int size = arrayList.size();
        ArrayList arrayList2 = new ArrayList(size);
        for (int i5 = 0; i5 < size; i5++) {
            arrayList2.add(null);
        }
        this.f194i0 = arrayList2;
        this.f195j0 = new boolean[((ArrayList) this.f193Z).size()];
        ((ArrayList) this.f193Z).size();
    }

    public e(D4.c cVar, HashMap map, HashMap map2, HashMap map3) {
        this.f191X = 1;
        this.f192Y = cVar;
        this.f195j0 = map2;
        this.f196k0 = map3;
        this.f194i0 = Collections.unmodifiableMap(map);
        TreeSet treeSet = new TreeSet();
        int i5 = 0;
        cVar.d(treeSet, false);
        long[] jArr = new long[treeSet.size()];
        Iterator it = treeSet.iterator();
        while (it.hasNext()) {
            jArr[i5] = ((Long) it.next()).longValue();
            i5++;
        }
        this.f193Z = jArr;
    }

    public e(C1581g c1581g, O o10, List list, h2.c cVar, InterfaceC1717u interfaceC1717u) {
        int i5;
        String strSubstring;
        ArrayList arrayList;
        String str;
        List list2;
        C1581g c1581g2 = c1581g;
        O o11 = o10;
        this.f191X = 11;
        this.f192Y = c1581g2;
        this.f193Z = list;
        Pf.j jVar = Pf.j.f16708Z;
        final int i10 = 0;
        this.f194i0 = AbstractC5352i7.b(jVar, new InterfaceC3541a(this) { // from class: T1.p

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ A6.e f20460Y;

            {
                this.f20460Y = this;
            }

            @Override // fg.InterfaceC3541a
            public final Object invoke() {
                Object obj;
                Object obj2;
                switch (i10) {
                    case 0:
                        ArrayList arrayList2 = (ArrayList) this.f20460Y.f196k0;
                        if (arrayList2.isEmpty()) {
                            obj = null;
                        } else {
                            Object obj3 = arrayList2.get(0);
                            float fC = ((r) obj3).f20468a.c();
                            int iF = AbstractC5450t7.f(arrayList2);
                            int i11 = 1;
                            if (1 <= iF) {
                                while (true) {
                                    Object obj4 = arrayList2.get(i11);
                                    float fC2 = ((r) obj4).f20468a.c();
                                    if (Float.compare(fC, fC2) < 0) {
                                        obj3 = obj4;
                                        fC = fC2;
                                    }
                                    if (i11 != iF) {
                                        i11++;
                                    }
                                }
                            }
                            obj = obj3;
                        }
                        r rVar = (r) obj;
                        return Float.valueOf(rVar != null ? rVar.f20468a.c() : 0.0f);
                    default:
                        ArrayList arrayList3 = (ArrayList) this.f20460Y.f196k0;
                        if (arrayList3.isEmpty()) {
                            obj2 = null;
                        } else {
                            Object obj5 = arrayList3.get(0);
                            float fC3 = ((r) obj5).f20468a.f27743n0.c();
                            int iF2 = AbstractC5450t7.f(arrayList3);
                            int i12 = 1;
                            if (1 <= iF2) {
                                while (true) {
                                    Object obj6 = arrayList3.get(i12);
                                    float fC4 = ((r) obj6).f20468a.f27743n0.c();
                                    if (Float.compare(fC3, fC4) < 0) {
                                        obj5 = obj6;
                                        fC3 = fC4;
                                    }
                                    if (i12 != iF2) {
                                        i12++;
                                    }
                                }
                            }
                            obj2 = obj5;
                        }
                        r rVar2 = (r) obj2;
                        return Float.valueOf(rVar2 != null ? rVar2.f20468a.f27743n0.c() : 0.0f);
                }
            }
        });
        final int i11 = 1;
        this.f195j0 = AbstractC5352i7.b(jVar, new InterfaceC3541a(this) { // from class: T1.p

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ A6.e f20460Y;

            {
                this.f20460Y = this;
            }

            @Override // fg.InterfaceC3541a
            public final Object invoke() {
                Object obj;
                Object obj2;
                switch (i11) {
                    case 0:
                        ArrayList arrayList2 = (ArrayList) this.f20460Y.f196k0;
                        if (arrayList2.isEmpty()) {
                            obj = null;
                        } else {
                            Object obj3 = arrayList2.get(0);
                            float fC = ((r) obj3).f20468a.c();
                            int iF = AbstractC5450t7.f(arrayList2);
                            int i112 = 1;
                            if (1 <= iF) {
                                while (true) {
                                    Object obj4 = arrayList2.get(i112);
                                    float fC2 = ((r) obj4).f20468a.c();
                                    if (Float.compare(fC, fC2) < 0) {
                                        obj3 = obj4;
                                        fC = fC2;
                                    }
                                    if (i112 != iF) {
                                        i112++;
                                    }
                                }
                            }
                            obj = obj3;
                        }
                        r rVar = (r) obj;
                        return Float.valueOf(rVar != null ? rVar.f20468a.c() : 0.0f);
                    default:
                        ArrayList arrayList3 = (ArrayList) this.f20460Y.f196k0;
                        if (arrayList3.isEmpty()) {
                            obj2 = null;
                        } else {
                            Object obj5 = arrayList3.get(0);
                            float fC3 = ((r) obj5).f20468a.f27743n0.c();
                            int iF2 = AbstractC5450t7.f(arrayList3);
                            int i12 = 1;
                            if (1 <= iF2) {
                                while (true) {
                                    Object obj6 = arrayList3.get(i12);
                                    float fC4 = ((r) obj6).f20468a.f27743n0.c();
                                    if (Float.compare(fC3, fC4) < 0) {
                                        obj5 = obj6;
                                        fC3 = fC4;
                                    }
                                    if (i12 != iF2) {
                                        i12++;
                                    }
                                }
                            }
                            obj2 = obj5;
                        }
                        r rVar2 = (r) obj2;
                        return Float.valueOf(rVar2 != null ? rVar2.f20468a.f27743n0.c() : 0.0f);
                }
            }
        });
        T1.t tVar = o11.f20406b;
        C1581g c1581g3 = AbstractC1582h.f20432a;
        ArrayList arrayList2 = c1581g2.f20431i0;
        String str2 = c1581g2.f20429Y;
        Qf.s sVar = Qf.s.f17911X;
        List listK0 = arrayList2 != null ? Qf.n.k0(arrayList2, new C1580f(i11)) : sVar;
        ArrayList arrayList3 = new ArrayList();
        Qf.k kVar = new Qf.k();
        int size = listK0.size();
        int i12 = 0;
        int i13 = 0;
        while (i12 < size) {
            C1579e c1579e = (C1579e) listK0.get(i12);
            C1579e c1579eA = C1579e.a(c1579e, tVar.a((T1.t) c1579e.f20423a), i10, 14);
            Object obj = c1579eA.f20423a;
            int i14 = c1579eA.f20425c;
            int i15 = c1579eA.f20424b;
            while (i13 < i15 && !kVar.isEmpty()) {
                C1579e c1579e2 = (C1579e) kVar.last();
                List list3 = listK0;
                int i16 = c1579e2.f20425c;
                Qf.s sVar2 = sVar;
                Object obj2 = c1579e2.f20423a;
                if (i15 < i16) {
                    arrayList3.add(new C1579e(obj2, i13, i15));
                    i13 = i15;
                    listK0 = list3;
                    sVar = sVar2;
                } else {
                    int i17 = size;
                    arrayList3.add(new C1579e(obj2, i13, i16));
                    i13 = c1579e2.f20425c;
                    while (!kVar.isEmpty() && i13 == ((C1579e) kVar.last()).f20425c) {
                        kVar.removeLast();
                    }
                    listK0 = list3;
                    sVar = sVar2;
                    size = i17;
                }
            }
            List list4 = listK0;
            Qf.s sVar3 = sVar;
            int i18 = size;
            if (i13 < i15) {
                arrayList3.add(new C1579e(tVar, i13, i15));
                i13 = i15;
            }
            C1579e c1579e3 = (C1579e) kVar.q();
            if (c1579e3 != null) {
                int i19 = c1579e3.f20425c;
                Object obj3 = c1579e3.f20423a;
                int i20 = c1579e3.f20424b;
                if (i20 == i15 && i19 == i14) {
                    kVar.removeLast();
                    kVar.addLast(new C1579e(((T1.t) obj3).a((T1.t) obj), i15, i14));
                } else if (i20 == i19) {
                    arrayList3.add(new C1579e(obj3, i20, i19));
                    kVar.removeLast();
                    kVar.addLast(new C1579e(obj, i15, i14));
                } else if (i19 >= i14) {
                    kVar.addLast(new C1579e(((T1.t) obj3).a((T1.t) obj), i15, i14));
                } else {
                    throw new IllegalArgumentException();
                }
            } else {
                kVar.addLast(new C1579e(obj, i15, i14));
            }
            i12++;
            listK0 = list4;
            sVar = sVar3;
            size = i18;
            i10 = 0;
        }
        Qf.s sVar4 = sVar;
        while (i13 <= str2.length() && !kVar.isEmpty()) {
            C1579e c1579e4 = (C1579e) kVar.last();
            Object obj4 = c1579e4.f20423a;
            int i21 = c1579e4.f20425c;
            arrayList3.add(new C1579e(obj4, i13, i21));
            while (!kVar.isEmpty() && i21 == ((C1579e) kVar.last()).f20425c) {
                kVar.removeLast();
            }
            i13 = i21;
        }
        if (i13 < str2.length()) {
            arrayList3.add(new C1579e(tVar, i13, str2.length()));
        }
        if (arrayList3.isEmpty()) {
            i5 = 0;
            arrayList3.add(new C1579e(tVar, 0, 0));
        } else {
            i5 = 0;
        }
        ArrayList arrayList4 = new ArrayList(arrayList3.size());
        int size2 = arrayList3.size();
        int i22 = i5;
        while (i22 < size2) {
            C1579e c1579e5 = (C1579e) arrayList3.get(i22);
            int i23 = c1579e5.f20424b;
            int i24 = c1579e5.f20425c;
            if (i23 != i24) {
                strSubstring = str2.substring(i23, i24);
                m.d(strSubstring, "substring(...)");
            } else {
                strSubstring = BuildConfig.FLAVOR;
            }
            List listA = AbstractC1582h.a(c1581g2, i23, i24, new C1493j(6));
            C1581g c1581g4 = new C1581g(strSubstring, listA == null ? sVar4 : listA);
            T1.t tVar2 = (T1.t) c1579e5.f20423a;
            if (tVar2.f20472b == 0) {
                arrayList = arrayList3;
                str = str2;
                tVar2 = new T1.t(tVar2.f20471a, tVar.f20472b, tVar2.f20473c, tVar2.f20474d, tVar2.f20475e, tVar2.f20476f, tVar2.f20477g, tVar2.f20478h, tVar2.f20479i);
            } else {
                arrayList = arrayList3;
                str = str2;
            }
            O o12 = new O(o11.f20405a, tVar.a(tVar2));
            List list5 = c1581g4.f20428X;
            List list6 = list5 == null ? sVar4 : list5;
            List list7 = (List) this.f193Z;
            ArrayList arrayList5 = new ArrayList(list7.size());
            int size3 = list7.size();
            int i25 = 0;
            while (i25 < size3) {
                C1579e c1579e6 = (C1579e) list7.get(i25);
                int i26 = c1579e6.f20424b;
                T1.t tVar3 = tVar;
                int i27 = c1579e6.f20425c;
                if (AbstractC1582h.b(i23, i24, i26, i27)) {
                    if (i23 > i26 || i27 > i24) {
                        AbstractC1821a.a("placeholder can not overlap with paragraph.");
                    }
                    list2 = list7;
                    arrayList5.add(new C1579e(c1579e6.f20423a, i26 - i23, i27 - i23));
                } else {
                    list2 = list7;
                }
                i25++;
                list7 = list2;
                tVar = tVar3;
            }
            arrayList4.add(new r(new c2.d(strSubstring, o12, list6, arrayList5, interfaceC1717u, cVar), i23, i24));
            i22++;
            c1581g2 = c1581g;
            o11 = o10;
            str2 = str;
            arrayList3 = arrayList;
        }
        this.f196k0 = arrayList4;
    }

    public e(AbstractActivityC4116j abstractActivityC4116j, MainActivity mainActivity, C3298a c3298a, Boolean bool) {
        this.f191X = 14;
        this.f192Y = mainActivity;
        this.f193Z = c3298a;
        Log.d("FirebaseCheck", "FirebaseCheck:" + bool + " ");
        FirebaseApp.initializeApp(mainActivity.getApplicationContext());
        FirebaseMessaging firebaseMessaging = FirebaseMessaging.getInstance();
        m.d(firebaseMessaging, "getInstance(...)");
        this.f194i0 = firebaseMessaging;
        FirebaseInstallations firebaseInstallations = FirebaseInstallations.getInstance();
        m.d(firebaseInstallations, "getInstance(...)");
        this.f195j0 = firebaseInstallations;
        String packageName = mainActivity.getApplicationContext().getPackageName();
        Object systemService = mainActivity.getApplicationContext().getSystemService("notification");
        m.c(systemService, "null cannot be cast to non-null type android.app.NotificationManager");
        m.b(packageName);
        AbstractC5714v.b((NotificationManager) systemService, packageName, mainActivity, null);
        if (m.a(bool, Boolean.TRUE)) {
            this.f196k0 = new FirebaseNotificationViewModel();
            C.A(b0.f(abstractActivityC4116j), null, null, new Uc.d(this, null), 3);
        }
    }

    public e(int i5) {
        this.f191X = i5;
        switch (i5) {
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                this.f192Y = new HashMap();
                this.f193Z = new HashMap();
                this.f194i0 = new HashMap();
                this.f195j0 = new HashMap();
                this.f196k0 = new HashMap();
                break;
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                this.f196k0 = Yh.a.f24151a;
                this.f193Z = "GET";
                this.f194i0 = new C0914s(2);
                break;
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
            default:
                this.f192Y = new Object();
                this.f193Z = new HashMap();
                this.f194i0 = new HashMap();
                this.f195j0 = new ArrayDeque();
                break;
            case 20:
                this.f192Y = new Object();
                this.f194i0 = new C2023a(0);
                this.f195j0 = new C1792D();
                this.f196k0 = new C1792D();
                break;
        }
    }

    public e(W7.f fVar) {
        this.f191X = 19;
        this.f192Y = new O2.d(30);
        this.f193Z = new ArrayList();
        this.f194i0 = new ArrayList();
        this.f195j0 = fVar;
        this.f196k0 = new W6.z(this, 2);
    }

    public e(InterfaceC0783y interfaceC0783y, InterfaceC0783y interfaceC0783y2, P.m mVar) {
        this.f191X = 9;
        this.f193Z = interfaceC0783y;
        this.f194i0 = interfaceC0783y2;
        this.f192Y = mVar;
    }

    public e(Context context) {
        this.f191X = 4;
        this.f192Y = context.getApplicationContext();
        this.f193Z = W5.d.f22805a;
        this.f194i0 = null;
        this.f195j0 = null;
        this.f196k0 = new W5.i();
    }

    public e(i iVar, i iVar2, Yg.e eVar, ArrayList arrayList) {
        this.f191X = 10;
        this.f193Z = iVar;
        this.f194i0 = iVar2;
        this.f195j0 = eVar;
        this.f196k0 = arrayList;
        this.f192Y = iVar;
    }

    public e(ServiceC1027l1 serviceC1027l1) {
        this.f191X = 7;
        this.f196k0 = serviceC1027l1;
        this.f191X = 7;
        this.f195j0 = serviceC1027l1;
        this.f192Y = new ArrayList();
    }

    public e(ai.d taskRunner) {
        this.f191X = 22;
        m.e(taskRunner, "taskRunner");
        this.f192Y = taskRunner;
        this.f195j0 = ei.m.f33110a;
        this.f196k0 = ei.c.f33069a;
    }
}
