package ci;

import A8.C0171h0;
import Qf.s;
import Xh.C;
import Xh.q;
import Xh.x;
import bi.n;
import java.util.ArrayList;
import kotlin.jvm.internal.m;
import n0.AbstractC4372a;
import r0.C4946d;
import r0.C4951i;
import r0.C4952j;
import r0.C4963u;
import r0.C4964v;
import s0.C5065k;

/* JADX INFO: loaded from: classes2.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f27954a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f27955b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f27956c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f27957d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f27958e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f27959f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f27960g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f27961h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Object f27962i;

    public h(C4952j c4952j) {
        this.f27960g = c4952j;
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C4963u(0, 0));
        this.f27954a = arrayList;
        this.f27958e = -1;
        this.f27961h = new ArrayList();
        this.f27962i = s.f17911X;
    }

    public static h a(h hVar, int i5, C0171h0 c0171h0, x xVar, int i10) {
        if ((i10 & 1) != 0) {
            i5 = hVar.f27955b;
        }
        int i11 = i5;
        if ((i10 & 2) != 0) {
            c0171h0 = (C0171h0) hVar.f27961h;
        }
        C0171h0 c0171h02 = c0171h0;
        if ((i10 & 4) != 0) {
            xVar = (x) hVar.f27962i;
        }
        x request = xVar;
        int i12 = hVar.f27956c;
        int i13 = hVar.f27957d;
        int i14 = hVar.f27958e;
        m.e(request, "request");
        return new h((n) hVar.f27960g, hVar.f27954a, i11, c0171h02, request, i12, i13, i14);
    }

    public int b() {
        return ((int) Math.sqrt((((double) e()) * 1.0d) / ((double) this.f27959f))) + 1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, java.util.List] */
    public L2.i c(int i5) {
        ?? r02;
        int i10 = this.f27959f;
        int i11 = i5 * i10;
        int iE = e() - i11;
        if (i10 > iE) {
            i10 = iE;
        }
        if (i10 < 0) {
            i10 = 0;
        }
        if (i10 == this.f27962i.size()) {
            r02 = this.f27962i;
        } else {
            ArrayList arrayList = new ArrayList(i10);
            for (int i12 = 0; i12 < i10; i12++) {
                arrayList.add(new C4946d(1));
            }
            this.f27962i = arrayList;
            r02 = arrayList;
        }
        return new L2.i(i11, r02);
    }

    public int d(int i5) {
        if (e() <= 0) {
            return 0;
        }
        if (i5 >= e()) {
            AbstractC4372a.a("ItemIndex > total count");
        }
        return i5 / this.f27959f;
    }

    public int e() {
        return ((C4952j) this.f27960g).f40083c.f4227Y;
    }

    public C f(x request) {
        C0171h0 c0171h0 = (C0171h0) this.f27961h;
        m.e(request, "request");
        int i5 = this.f27955b;
        ArrayList arrayList = this.f27954a;
        if (i5 >= arrayList.size()) {
            throw new IllegalStateException("Check failed.");
        }
        this.f27959f++;
        if (c0171h0 != null) {
            if (!((bi.g) c0171h0.f781i0).d().e(request.f23670a)) {
                throw new IllegalStateException(("network interceptor " + arrayList.get(i5 - 1) + " must retain the same host and port").toString());
            }
            if (this.f27959f != 1) {
                throw new IllegalStateException(("network interceptor " + arrayList.get(i5 - 1) + " must call proceed() exactly once").toString());
            }
        }
        int i10 = i5 + 1;
        h hVarA = a(this, i10, null, request, 58);
        q qVar = (q) arrayList.get(i5);
        C cA = qVar.a(hVarA);
        if (cA == null) {
            throw new NullPointerException("interceptor " + qVar + " returned null");
        }
        if (c0171h0 == null || i10 >= arrayList.size() || hVarA.f27959f == 1) {
            return cA;
        }
        throw new IllegalStateException(("network interceptor " + qVar + " must call proceed() exactly once").toString());
    }

    public int g(int i5) {
        C5065k c5065kI = ((C4952j) this.f27960g).f40083c.i(i5);
        int i10 = i5 - c5065kI.f40685a;
        return (int) ((C4946d) ((C4951i) c5065kI.f40687c).f40078a.invoke(C4964v.f40151a, Integer.valueOf(i10))).f40050a;
    }

    public h(n nVar, ArrayList arrayList, int i5, C0171h0 c0171h0, x request, int i10, int i11, int i12) {
        m.e(request, "request");
        this.f27960g = nVar;
        this.f27954a = arrayList;
        this.f27955b = i5;
        this.f27961h = c0171h0;
        this.f27962i = request;
        this.f27956c = i10;
        this.f27957d = i11;
        this.f27958e = i12;
    }
}
