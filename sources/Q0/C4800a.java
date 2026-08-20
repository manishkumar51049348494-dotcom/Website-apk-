package q0;

import k0.C0;
import r0.C4958p;
import r0.C4959q;

/* JADX INFO: renamed from: q0.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4800a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f39439a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f39440b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f39441c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f39442d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f39443e;

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, java.util.List] */
    public static int a(C4958p c4958p, boolean z10) {
        return z10 ? ((C4959q) Qf.n.R(c4958p.m)).f40125a + 1 : ((C4959q) Qf.n.I(c4958p.m)).f40125a - 1;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, java.util.List] */
    public static int b(C4812m c4812m, boolean z10) {
        return z10 ? ((C4813n) Qf.n.R(c4812m.f39502k)).f39507a + 1 : ((C4813n) Qf.n.I(c4812m.f39502k)).f39507a - 1;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object, java.util.List] */
    public static int c(C4958p c4958p, boolean z10) {
        if (z10) {
            C4959q c4959q = (C4959q) Qf.n.R(c4958p.m);
            return (c4958p.f40122q == C0.f35190X ? c4959q.f40138p : c4959q.f40139q) + 1;
        }
        C4959q c4959q2 = (C4959q) Qf.n.I(c4958p.m);
        return (c4958p.f40122q == C0.f35190X ? c4959q2.f40138p : c4959q2.f40139q) - 1;
    }
}
