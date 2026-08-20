package Zh;

import Bh.v;
import I6.C0914s;
import Xh.B;
import Xh.C;
import Xh.F;
import Xh.I;
import Xh.n;
import Xh.q;
import Xh.w;
import Xh.x;
import Y5.j;
import Yh.e;
import ci.h;
import com.web2native.BuildConfig;
import java.util.ArrayList;
import kotlin.jvm.internal.m;
import v8.AbstractC5730x3;
import v8.G3;

/* JADX INFO: loaded from: classes2.dex */
public final class a implements q {
    @Override // Xh.q
    public final C a(h hVar) throws Throwable {
        C c10;
        n nVar;
        int i5;
        System.currentTimeMillis();
        x request = (x) hVar.f27962i;
        m.e(request, "request");
        Throwable th2 = null;
        j jVar = new j(6, request, th2);
        if (request.a().f23516j) {
            jVar = new j(6, th2, th2);
        }
        x xVar = (x) jVar.f23939Y;
        C c11 = (C) jVar.f23940Z;
        int i10 = 0;
        if (xVar == null && c11 == null) {
            return new C(request, w.f23662i0, "Unsatisfiable Request (only-if-cached)", 504, null, new n((String[]) new ArrayList(20).toArray(new String[0])), F.f23479Y, null, null, null, null, -1L, System.currentTimeMillis(), null, I.f23492a);
        }
        if (xVar == null) {
            m.b(c11);
            B bA = c11.a();
            C cA = AbstractC5730x3.a(c11);
            B.b("cacheResponse", cA);
            bA.f23451j = cA;
            return bA.a();
        }
        C cF = hVar.f(xVar);
        if (c11 == null) {
            c10 = null;
        } else {
            if (cF.f23458i0 == 304) {
                B bA2 = c11.a();
                n nVar2 = c11.f23460k0;
                n nVar3 = cF.f23460k0;
                C0914s c0914s = new C0914s(2);
                int size = nVar2.size();
                int i11 = 0;
                while (i11 < size) {
                    String strF = nVar2.f(i11);
                    Throwable th3 = th2;
                    String strM = nVar2.m(i11);
                    if ("Warning".equalsIgnoreCase(strF)) {
                        nVar = nVar2;
                        i5 = 0;
                        if (v.t(strM, BuildConfig.VERSION_NAME, false)) {
                        }
                        i11++;
                        i10 = i5;
                        th2 = th3;
                        nVar2 = nVar;
                    } else {
                        nVar = nVar2;
                        i5 = 0;
                    }
                    if ("Content-Length".equalsIgnoreCase(strF) || "Content-Encoding".equalsIgnoreCase(strF) || "Content-Type".equalsIgnoreCase(strF) || !G3.a(strF) || nVar3.c(strF) == null) {
                        c0914s.d(strF, strM);
                    }
                    i11++;
                    i10 = i5;
                    th2 = th3;
                    nVar2 = nVar;
                }
                Throwable th4 = th2;
                int size2 = nVar3.size();
                while (i10 < size2) {
                    String strF2 = nVar3.f(i10);
                    if (!"Content-Length".equalsIgnoreCase(strF2) && !"Content-Encoding".equalsIgnoreCase(strF2) && !"Content-Type".equalsIgnoreCase(strF2) && G3.a(strF2)) {
                        c0914s.d(strF2, nVar3.m(i10));
                    }
                    i10++;
                }
                bA2.f23447f = c0914s.f().l();
                bA2.f23453l = cF.f23466q0;
                bA2.m = cF.f23467r0;
                C cA2 = AbstractC5730x3.a(c11);
                B.b("cacheResponse", cA2);
                bA2.f23451j = cA2;
                C cA3 = AbstractC5730x3.a(cF);
                B.b("networkResponse", cA3);
                bA2.f23450i = cA3;
                bA2.a();
                cF.f23461l0.close();
                m.b(th4);
                throw th4;
            }
            c10 = null;
            e.b(c11.f23461l0);
        }
        B bA3 = cF.a();
        C cA4 = c11 != null ? AbstractC5730x3.a(c11) : c10;
        B.b("cacheResponse", cA4);
        bA3.f23451j = cA4;
        C cA5 = AbstractC5730x3.a(cF);
        B.b("networkResponse", cA5);
        bA3.f23450i = cA5;
        return bA3.a();
    }
}
