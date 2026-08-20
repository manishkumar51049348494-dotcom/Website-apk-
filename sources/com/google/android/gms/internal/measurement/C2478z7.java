package com.google.android.gms.internal.measurement;

import B9.AbstractC0246k;
import B9.C0255u;
import B9.C0256v;
import I1.C0853d0;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.List;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.z7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2478z7 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f29422a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0255u f29423b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0853d0 f29424c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final L4.L f29425d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final l7.z0 f29426e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final l7.z0 f29427f = new l7.z0(new L2(this));

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f29428g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C2328k0 f29429h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public List f29430i;

    public C2478z7(C0853d0 c0853d0, C0255u c0255u) {
        Object obj = new Object();
        this.f29428g = obj;
        this.f29430i = new ArrayList();
        this.f29424c = c0853d0;
        this.f29423b = c0255u;
        this.f29422a = (String) c0853d0.f9361b;
        this.f29426e = new l7.z0(new C7(c0853d0, 1));
        this.f29425d = new L4.L(4);
        this.f29429h = new C2328k0(17);
        C2477z6 c2477z6 = new C2477z6(this, 4);
        synchronized (obj) {
            this.f29430i.add(c2477z6);
        }
    }

    public final C0256v a(C6 c62, B9.Y y10) throws Throwable {
        AbstractC0246k abstractC0246kV0;
        L4.L l10;
        B9.F f3;
        C2477z6 c2477z6 = new C2477z6(c62, 3);
        int i5 = AbstractC2276e8.f29077a;
        M6 m62 = new M6(4, P7.a(), c2477z6);
        u9.K k3 = AbstractC2296g8.f29111a;
        AbstractC5506b.k(k3, "ticker");
        k3.a();
        String strConcat = "Update ".concat(String.valueOf(this.f29422a));
        this.f29429h.getClass();
        W7 w7E = C2328k0.e(strConcat);
        try {
            abstractC0246kV0 = this.f29427f.v0();
            l10 = this.f29425d;
            V2 v22 = new V2(abstractC0246kV0, 16);
            f3 = B9.F.f1558X;
            l10.t(v22, f3);
        } catch (Throwable th2) {
            th = th2;
        }
        try {
            ListenableFuture listenableFutureT = l10.t(AbstractC2276e8.a(new N3(this, abstractC0246kV0, m62, y10, 3)), f3);
            B9.O.propagateCancellation(listenableFutureT, abstractC0246kV0);
            B9.O.e(this.f29423b);
            C0256v c0256vF = B9.O.f(listenableFutureT, new u9.o(), f3);
            w7E.a(c0256vF);
            w7E.close();
            return c0256vF;
        } catch (Throwable th3) {
            th = th3;
            Throwable th4 = th;
            try {
                w7E.close();
                throw th4;
            } catch (Throwable th5) {
                th4.addSuppressed(th5);
                throw th4;
            }
        }
    }
}
