package ei;

import Xh.C;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsTracker;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.TimeUnit;
import o0.AbstractC4472a;
import pi.C4742k;
import pi.F;
import pi.G;
import pi.H;

/* JADX INFO: loaded from: classes2.dex */
public final class p implements ci.f {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final List f33140g = Yh.g.k(new String[]{"connection", DiagnosticsTracker.HOST_KEY, "keep-alive", "proxy-connection", "te", "transfer-encoding", "encoding", "upgrade", ":method", ":path", ":scheme", ":authority"});

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final List f33141h = Yh.g.k(new String[]{"connection", DiagnosticsTracker.HOST_KEY, "keep-alive", "proxy-connection", "te", "transfer-encoding", "encoding", "upgrade"});

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final bi.o f33142a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ci.h f33143b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final o f33144c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile w f33145d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Xh.w f33146e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public volatile boolean f33147f;

    public p(Xh.v vVar, bi.o oVar, ci.h hVar, o http2Connection) {
        kotlin.jvm.internal.m.e(http2Connection, "http2Connection");
        this.f33142a = oVar;
        this.f33143b = hVar;
        this.f33144c = http2Connection;
        List list = vVar.f23651r;
        Xh.w wVar = Xh.w.f23665l0;
        this.f33146e = list.contains(wVar) ? wVar : Xh.w.f23664k0;
    }

    @Override // ci.f
    public final void a() {
        w wVar = this.f33145d;
        kotlin.jvm.internal.m.b(wVar);
        wVar.f33176n0.close();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0019  */
    @Override // ci.f
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean b() {
        /*
            r5 = this;
            ei.w r0 = r5.f33145d
            r1 = 0
            if (r0 == 0) goto L21
            monitor-enter(r0)
            ei.u r2 = r0.f33175m0     // Catch: java.lang.Throwable -> L17
            boolean r3 = r2.f33163Y     // Catch: java.lang.Throwable -> L17
            r4 = 1
            if (r3 == 0) goto L19
            pi.h r2 = r2.f33165i0     // Catch: java.lang.Throwable -> L17
            boolean r2 = r2.h()     // Catch: java.lang.Throwable -> L17
            if (r2 == 0) goto L19
            r2 = r4
            goto L1a
        L17:
            r1 = move-exception
            goto L1f
        L19:
            r2 = r1
        L1a:
            monitor-exit(r0)
            if (r2 != r4) goto L1e
            return r4
        L1e:
            return r1
        L1f:
            monitor-exit(r0)
            throw r1
        L21:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: ei.p.b():boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x002c  */
    @Override // ci.f
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final Xh.B c(boolean r11) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 249
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: ei.p.c(boolean):Xh.B");
    }

    @Override // ci.f
    public final void cancel() {
        this.f33147f = true;
        w wVar = this.f33145d;
        if (wVar != null) {
            wVar.f(EnumC3484b.f33066m0);
        }
    }

    @Override // ci.f
    public final F d(Xh.x request, long j6) {
        kotlin.jvm.internal.m.e(request, "request");
        w wVar = this.f33145d;
        kotlin.jvm.internal.m.b(wVar);
        return wVar.f33176n0;
    }

    @Override // ci.f
    public final H e(C c10) {
        w wVar = this.f33145d;
        kotlin.jvm.internal.m.b(wVar);
        return wVar.f33175m0;
    }

    @Override // ci.f
    public final void f() {
        this.f33144c.f33116B0.flush();
    }

    @Override // ci.f
    public final G g() {
        w wVar = this.f33145d;
        kotlin.jvm.internal.m.b(wVar);
        return wVar;
    }

    @Override // ci.f
    public final ci.e h() {
        return this.f33142a;
    }

    @Override // ci.f
    public final void i(Xh.x request) throws IOException {
        int i5;
        w wVar;
        boolean z10;
        kotlin.jvm.internal.m.e(request, "request");
        if (this.f33145d != null) {
            return;
        }
        boolean z11 = request.f23673d != null;
        Xh.n nVar = request.f23672c;
        ArrayList arrayList = new ArrayList(nVar.size() + 4);
        arrayList.add(new d(d.f33072f, request.f23671b));
        C4742k c4742k = d.f33073g;
        Xh.p url = request.f23670a;
        kotlin.jvm.internal.m.e(url, "url");
        String strB = url.b();
        String strD = url.d();
        if (strD != null) {
            strB = AbstractC4472a.e('?', strB, strD);
        }
        arrayList.add(new d(c4742k, strB));
        String strC = request.f23672c.c("Host");
        if (strC != null) {
            arrayList.add(new d(d.f33075i, strC));
        }
        arrayList.add(new d(d.f33074h, url.f23578a));
        int size = nVar.size();
        for (int i10 = 0; i10 < size; i10++) {
            String strF = nVar.f(i10);
            Locale US = Locale.US;
            kotlin.jvm.internal.m.d(US, "US");
            String lowerCase = strF.toLowerCase(US);
            kotlin.jvm.internal.m.d(lowerCase, "toLowerCase(...)");
            if (!f33140g.contains(lowerCase) || (lowerCase.equals("te") && nVar.m(i10).equals("trailers"))) {
                arrayList.add(new d(lowerCase, nVar.m(i10)));
            }
        }
        o oVar = this.f33144c;
        oVar.getClass();
        boolean z12 = !z11;
        synchronized (oVar.f33116B0) {
            synchronized (oVar) {
                try {
                    if (oVar.f33123j0 > 1073741823) {
                        oVar.g(EnumC3484b.f33065l0);
                    }
                    if (oVar.f33124k0) {
                        throw new C3483a();
                    }
                    i5 = oVar.f33123j0;
                    oVar.f33123j0 = i5 + 2;
                    wVar = new w(i5, oVar, z12, false, null);
                    z10 = !z11 || oVar.f33138y0 >= oVar.f33139z0 || wVar.f33171i0 >= wVar.f33172j0;
                    if (wVar.i()) {
                        oVar.f33120Y.put(Integer.valueOf(i5), wVar);
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            oVar.f33116B0.h(z12, i5, arrayList);
        }
        if (z10) {
            oVar.f33116B0.flush();
        }
        this.f33145d = wVar;
        if (this.f33147f) {
            w wVar2 = this.f33145d;
            kotlin.jvm.internal.m.b(wVar2);
            wVar2.f(EnumC3484b.f33066m0);
            throw new IOException("Canceled");
        }
        w wVar3 = this.f33145d;
        kotlin.jvm.internal.m.b(wVar3);
        v vVar = wVar3.f33177o0;
        long j6 = this.f33143b.f27957d;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        vVar.g(j6, timeUnit);
        w wVar4 = this.f33145d;
        kotlin.jvm.internal.m.b(wVar4);
        wVar4.f33178p0.g(this.f33143b.f27958e, timeUnit);
    }

    @Override // ci.f
    public final long j(C c10) {
        if (ci.g.a(c10)) {
            return Yh.g.e(c10);
        }
        return 0L;
    }
}
