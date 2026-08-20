package com.google.android.gms.internal.measurement;

import B9.C0256v;
import X1.C1713p;
import android.content.Context;
import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: loaded from: classes.dex */
public final class E6 {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final V2 f28534i = new V2(13);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final C2450w6 f28535j;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile Ne.e f28536a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C2476z5 f28537b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f28538c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f28539d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f28540e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final v9.U f28541f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final V2 f28542g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C1713p f28543h;

    static {
        C2309i1 c2309i1 = C2309i1.f29140Z;
        int i5 = v9.U.f44694Z;
        f28535j = new C2450w6(c2309i1, false, v9.F0.f44652o0);
    }

    public E6(C2476z5 c2476z5, C2450w6 c2450w6) {
        this.f28537b = c2476z5;
        Context context = c2476z5.f29412b;
        String str = c2450w6.f29365d;
        if (str == null) {
            str = (String) c2450w6.f29362a.apply(context);
            c2450w6.f29365d = str;
        }
        this.f28538c = str;
        this.f28539d = BuildConfig.FLAVOR;
        this.f28540e = c2450w6.f29363b;
        this.f28541f = c2450w6.f29364c;
        this.f28536a = null;
        this.f28542g = new V2(14);
        this.f28543h = new C1713p(c2476z5, str);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00b4 A[Catch: all -> 0x0061, TryCatch #0 {all -> 0x0061, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x0013, B:13:0x0026, B:15:0x0031, B:17:0x0039, B:19:0x0043, B:29:0x00b0, B:31:0x00b4, B:34:0x00bf, B:22:0x0063, B:24:0x0089, B:25:0x0098, B:27:0x00a0, B:36:0x00c3, B:37:0x00c6, B:38:0x00c7, B:8:0x000d), top: B:43:0x0005, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00bf A[Catch: all -> 0x0061, TryCatch #0 {all -> 0x0061, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x0013, B:13:0x0026, B:15:0x0031, B:17:0x0039, B:19:0x0043, B:29:0x00b0, B:31:0x00b4, B:34:0x00bf, B:22:0x0063, B:24:0x0089, B:25:0x0098, B:27:0x00a0, B:36:0x00c3, B:37:0x00c6, B:38:0x00c7, B:8:0x000d), top: B:43:0x0005, inners: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final Ne.e a() {
        /*
            Method dump skipped, instruction units count: 204
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.measurement.E6.a():Ne.e");
    }

    public final void b() {
        C1713p c1713p = this.f28543h;
        C2476z5 c2476z5 = (C2476z5) c1713p.f23236Y;
        S5 s52 = (S5) c2476z5.f29414d.get();
        String str = (String) c1713p.f23238i0;
        s52.getClass();
        str.getClass();
        C2343l5 c2343l5 = s52.f28882a;
        J1.A0 a0B = J1.A0.b();
        a0B.f10287d = new H6(str, 1);
        C0256v c0256vF = B9.O.f(S5.b(c2343l5.c(0, a0B.a()).e(B9.F.f1558X, new C2328k0(12))), C2309i1.f29141i0, c2476z5.a());
        C2477z6 c2477z6 = new C2477z6(c1713p, 1);
        C2476z5 c2476z52 = this.f28537b;
        B9.O.g(c0256vF, c2477z6, c2476z52.a()).addListener(new A6(this, c0256vF, 1), c2476z52.a());
    }
}
