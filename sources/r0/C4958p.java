package r0;

import Eh.InterfaceC0437z;
import G1.W;
import fg.InterfaceC3551k;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import k0.C0;
import u8.AbstractC5422q5;

/* JADX INFO: renamed from: r0.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4958p implements W {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C4960r f40108a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f40109b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f40110c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f40111d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final W f40112e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f40113f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f40114g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final InterfaceC0437z f40115h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final h2.c f40116i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f40117j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final InterfaceC3551k f40118k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final InterfaceC3551k f40119l;
    public final Object m;
    public final int n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f40120o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final int f40121p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final C0 f40122q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final int f40123r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final int f40124s;

    public C4958p(C4960r c4960r, int i5, boolean z10, float f3, W w4, float f8, boolean z11, InterfaceC0437z interfaceC0437z, h2.c cVar, int i10, InterfaceC3551k interfaceC3551k, InterfaceC3551k interfaceC3551k2, List list, int i11, int i12, int i13, C0 c02, int i14, int i15) {
        this.f40108a = c4960r;
        this.f40109b = i5;
        this.f40110c = z10;
        this.f40111d = f3;
        this.f40112e = w4;
        this.f40113f = f8;
        this.f40114g = z11;
        this.f40115h = interfaceC0437z;
        this.f40116i = cVar;
        this.f40117j = i10;
        this.f40118k = interfaceC3551k;
        this.f40119l = interfaceC3551k2;
        this.m = list;
        this.n = i11;
        this.f40120o = i12;
        this.f40121p = i13;
        this.f40122q = c02;
        this.f40123r = i14;
        this.f40124s = i15;
    }

    @Override // G1.W
    public final Map a() {
        return this.f40112e.a();
    }

    @Override // G1.W
    public final void b() {
        this.f40112e.b();
    }

    @Override // G1.W
    public final int c() {
        return this.f40112e.c();
    }

    @Override // G1.W
    public final int d() {
        return this.f40112e.d();
    }

    @Override // G1.W
    public final InterfaceC3551k e() {
        return this.f40112e.e();
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.List] */
    public final C4958p f(int i5, boolean z10) {
        C4960r c4960r;
        int i10;
        if (this.f40114g) {
            return null;
        }
        ?? r22 = this.m;
        if (r22.isEmpty() || (c4960r = this.f40108a) == null) {
            return null;
        }
        int i11 = c4960r.f40147g;
        int i12 = this.f40109b - i5;
        if (i12 < 0 || i12 >= i11) {
            return null;
        }
        C4959q c4959q = (C4959q) Qf.n.I(r22);
        C4959q c4959q2 = (C4959q) Qf.n.R(r22);
        if (c4959q.f40140r || c4959q2.f40140r) {
            return null;
        }
        int i13 = this.f40120o;
        int i14 = this.n;
        C0 c02 = this.f40122q;
        if (i5 < 0) {
            if (Math.min((AbstractC5422q5.a(c4959q, c02) + c4959q.f40136l) - i14, (AbstractC5422q5.a(c4959q2, c02) + c4959q2.f40136l) - i13) <= (-i5)) {
                return null;
            }
        } else if (Math.min(i14 - AbstractC5422q5.a(c4959q, c02), i13 - AbstractC5422q5.a(c4959q2, c02)) <= i5) {
            return null;
        }
        int size = ((Collection) r22).size();
        int i15 = 0;
        while (i15 < size) {
            C4959q c4959q3 = (C4959q) r22.get(i15);
            c4959q3.getClass();
            if (c4959q3.f40140r) {
                i10 = i12;
            } else {
                long j6 = c4959q3.f40137o;
                i10 = i12;
                c4959q3.f40137o = (((long) ((int) (j6 >> 32))) << 32) | (((long) (((int) (j6 & 4294967295L)) + i5)) & 4294967295L);
                if (z10) {
                    int size2 = c4959q3.f40129e.size();
                    for (int i16 = 0; i16 < size2; i16++) {
                        c4959q3.f40132h.a(i16, c4959q3.f40126b);
                    }
                }
            }
            i15++;
            i12 = i10;
        }
        return new C4958p(this.f40108a, i12, this.f40110c || i5 > 0, i5, this.f40112e, this.f40113f, this.f40114g, this.f40115h, this.f40116i, this.f40117j, this.f40118k, this.f40119l, r22, this.n, this.f40120o, this.f40121p, c02, this.f40123r, this.f40124s);
    }

    public final long g() {
        W w4 = this.f40112e;
        return (((long) w4.d()) << 32) | (((long) w4.c()) & 4294967295L);
    }
}
