package r0;

import G1.h0;
import G1.i0;
import java.util.List;
import n0.AbstractC4372a;
import s0.C5078y;
import s0.InterfaceC5054H;

/* JADX INFO: renamed from: r0.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4959q implements InterfaceC5054H {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f40125a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f40126b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f40127c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final h2.m f40128d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final List f40129e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f40130f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f40131g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C5078y f40132h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f40133i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f40134j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f40135k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f40136l;
    public int m = Integer.MIN_VALUE;
    public final long n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f40137o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f40138p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f40139q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f40140r;

    public C4959q(int i5, Object obj, int i10, int i11, h2.m mVar, int i12, int i13, List list, long j6, Object obj2, C5078y c5078y, long j10, int i14, int i15) {
        this.f40125a = i5;
        this.f40126b = obj;
        this.f40127c = i10;
        this.f40128d = mVar;
        this.f40129e = list;
        this.f40130f = j6;
        this.f40131g = obj2;
        this.f40132h = c5078y;
        this.f40133i = i14;
        this.f40134j = i15;
        int size = list.size();
        int iMax = 0;
        for (int i16 = 0; i16 < size; i16++) {
            iMax = Math.max(iMax, ((i0) list.get(i16)).f6383Y);
        }
        this.f40135k = iMax;
        int i17 = i11 + iMax;
        this.f40136l = i17 >= 0 ? i17 : 0;
        this.n = (((long) this.f40127c) << 32) | (((long) iMax) & 4294967295L);
        this.f40137o = 0L;
        this.f40138p = -1;
        this.f40139q = -1;
    }

    @Override // s0.InterfaceC5054H
    public final int a() {
        return this.f40129e.size();
    }

    @Override // s0.InterfaceC5054H
    public final int b() {
        return this.f40136l;
    }

    @Override // s0.InterfaceC5054H
    public final int c() {
        return this.f40134j;
    }

    @Override // s0.InterfaceC5054H
    public final Object d(int i5) {
        return ((i0) this.f40129e.get(i5)).I();
    }

    @Override // s0.InterfaceC5054H
    public final boolean e() {
        return true;
    }

    @Override // s0.InterfaceC5054H
    public final void f() {
        this.f40140r = true;
    }

    @Override // s0.InterfaceC5054H
    public final void g(int i5, int i10, int i11) {
        k(i5, 0, i10, i11, -1, -1);
    }

    @Override // s0.InterfaceC5054H
    public final int getIndex() {
        return this.f40125a;
    }

    @Override // s0.InterfaceC5054H
    public final Object getKey() {
        return this.f40126b;
    }

    @Override // s0.InterfaceC5054H
    public final long h(int i5) {
        return this.f40137o;
    }

    @Override // s0.InterfaceC5054H
    public final int i() {
        return this.f40133i;
    }

    public final void j(h0 h0Var) {
        if (this.m == Integer.MIN_VALUE) {
            AbstractC4372a.a("position() should be called first");
        }
        List list = this.f40129e;
        int size = list.size();
        for (int i5 = 0; i5 < size; i5++) {
            i0 i0Var = (i0) list.get(i5);
            int i10 = i0Var.f6383Y;
            long j6 = this.f40137o;
            this.f40132h.a(i5, this.f40126b);
            h0.y(h0Var, i0Var, h2.j.c(j6, this.f40130f));
        }
    }

    public final void k(int i5, int i10, int i11, int i12, int i13, int i14) {
        this.m = i12;
        if (this.f40128d == h2.m.f33890Y) {
            i10 = (i11 - i10) - this.f40127c;
        }
        this.f40137o = (((long) i10) << 32) | (((long) i5) & 4294967295L);
        this.f40138p = i13;
        this.f40139q = i14;
    }
}
