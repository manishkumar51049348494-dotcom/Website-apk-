package defpackage;

import A8.C0182l;
import Bh.n;
import Bh.v;
import C.g;
import Gc.C0594i1;
import I3.M;
import L9.j;
import M3.C1214u;
import M3.SurfaceHolderCallbackC1211q;
import N3.a;
import N3.d;
import O3.C1271q;
import Pf.q;
import android.net.Uri;
import android.webkit.CookieManager;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.m;
import u8.AbstractC5352i7;
import u8.Z;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f27103X = 1;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ long f27104Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f27105Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f27106i0;

    public /* synthetic */ b(C1271q c1271q, Object obj, long j6) {
        this.f27105Z = c1271q;
        this.f27106i0 = obj;
        this.f27104Y = j6;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        List<String> list;
        String url;
        String cookie;
        Set<String> setT0;
        Iterator it;
        boolean z10;
        Iterator it2;
        boolean z11;
        Iterator it3;
        String strW;
        int i5 = this.f27103X;
        long j6 = this.f27104Y;
        Object obj = this.f27106i0;
        Object obj2 = this.f27105Z;
        switch (i5) {
            case 0:
                CookieManager cookieManager = (CookieManager) obj;
                Iterator it4 = ((List) obj2).iterator();
                while (it4.hasNext()) {
                    C0594i1 c0594i1 = (C0594i1) it4.next();
                    String str = c0594i1.f7173a;
                    if (str == null || (list = c0594i1.f7174b) == null || (cookie = cookieManager.getCookie((url = "https://".concat(str)))) == null || n.I(cookie)) {
                        it3 = it4;
                    } else {
                        int i10 = 1;
                        if (list.contains("*")) {
                            setT0 = Qf.n.t0(Z.b(cookie));
                        } else {
                            LinkedHashSet linkedHashSet = new LinkedHashSet();
                            boolean z12 = false;
                            q qVarC = AbstractC5352i7.c(new c(cookie, 0 == true ? 1 : 0));
                            for (String key : list) {
                                m.e(key, "key");
                                if (!v.l(key, "*", z12) || key.length() <= i10) {
                                    it = it4;
                                    z10 = z12;
                                    if (C0182l.w(cookie, key) != null) {
                                        linkedHashSet.add(key);
                                    }
                                } else {
                                    for (Object obj3 : (List) qVarC.getValue()) {
                                        String cookieName = (String) obj3;
                                        m.e(cookieName, "cookieName");
                                        String strZ = n.z(key);
                                        if (strZ.length() > 0) {
                                            it2 = it4;
                                            z11 = false;
                                            if (v.t(cookieName, strZ, false)) {
                                                linkedHashSet.add(obj3);
                                            }
                                        } else {
                                            it2 = it4;
                                            z11 = false;
                                        }
                                        z12 = z11;
                                        it4 = it2;
                                    }
                                    it = it4;
                                    z10 = z12;
                                }
                                z12 = z10;
                                it4 = it;
                                i10 = 1;
                            }
                            setT0 = linkedHashSet;
                        }
                        it3 = it4;
                        for (String cookieName2 : setT0) {
                            m.e(url, "url");
                            m.e(cookieName2, "cookieName");
                            CookieManager cookieManager2 = CookieManager.getInstance();
                            String cookie2 = cookieManager2.getCookie(url);
                            if (cookie2 != null && (strW = C0182l.w(cookie2, cookieName2)) != null) {
                                boolean zM = v.m(Uri.parse(url).getScheme(), "https", true);
                                StringBuilder sb2 = new StringBuilder();
                                sb2.append(cookieName2 + "=" + strW);
                                sb2.append("; Path=".concat("/"));
                                StringBuilder sb3 = new StringBuilder("; Max-Age=");
                                sb3.append(j6);
                                sb2.append(sb3.toString());
                                if (zM) {
                                    sb2.append("; Secure");
                                }
                                cookieManager2.setCookie(url, sb2.toString());
                                cookieManager2.flush();
                            }
                        }
                    }
                    it4 = it3;
                }
                break;
            default:
                SurfaceHolderCallbackC1211q surfaceHolderCallbackC1211q = ((C1271q) obj2).f15643b;
                String str2 = M.f9538a;
                C1214u c1214u = surfaceHolderCallbackC1211q.f14274X;
                d dVar = c1214u.f14347y0;
                a aVarZ = dVar.Z();
                dVar.a0(aVarZ, 26, new g(aVarZ, obj, j6));
                if (c1214u.f14307Z0 == obj) {
                    c1214u.f14336s0.f(26, new j(4));
                }
                break;
        }
    }

    public /* synthetic */ b(List list, CookieManager cookieManager, C0182l c0182l, long j6) {
        this.f27105Z = list;
        this.f27106i0 = cookieManager;
        this.f27104Y = j6;
    }
}
