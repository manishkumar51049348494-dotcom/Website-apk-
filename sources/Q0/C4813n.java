package q0;

import Di.C0323o;
import G1.h0;
import G1.i0;
import i1.InterfaceC3774c;
import java.util.List;
import n0.AbstractC4372a;
import s0.C5078y;
import s0.InterfaceC5054H;

/* JADX INFO: renamed from: q0.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4813n implements InterfaceC5054H {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f39507a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f39508b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC3774c f39509c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final h2.m f39510d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f39511e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f39512f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f39513g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f39514h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C5078y f39515i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f39516j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f39517k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f39518l;
    public final int m;
    public boolean n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f39519o = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final int[] f39520p;

    public C4813n(int i5, List list, InterfaceC3774c interfaceC3774c, h2.m mVar, int i10, int i11, int i12, long j6, Object obj, Object obj2, C5078y c5078y, long j10) {
        this.f39507a = i5;
        this.f39508b = list;
        this.f39509c = interfaceC3774c;
        this.f39510d = mVar;
        this.f39511e = i12;
        this.f39512f = j6;
        this.f39513g = obj;
        this.f39514h = obj2;
        this.f39515i = c5078y;
        int size = list.size();
        int i13 = 0;
        int iMax = 0;
        for (int i14 = 0; i14 < size; i14++) {
            i0 i0Var = (i0) list.get(i14);
            i13 += i0Var.f6383Y;
            iMax = Math.max(iMax, i0Var.f6382X);
        }
        this.f39517k = i13;
        int i15 = i13 + this.f39511e;
        this.f39518l = i15 >= 0 ? i15 : 0;
        this.m = iMax;
        this.f39520p = new int[this.f39508b.size() * 2];
    }

    @Override // s0.InterfaceC5054H
    public final int a() {
        return this.f39508b.size();
    }

    @Override // s0.InterfaceC5054H
    public final int b() {
        return this.f39518l;
    }

    @Override // s0.InterfaceC5054H
    public final int c() {
        return 1;
    }

    @Override // s0.InterfaceC5054H
    public final Object d(int i5) {
        return ((i0) this.f39508b.get(i5)).I();
    }

    @Override // s0.InterfaceC5054H
    public final boolean e() {
        return true;
    }

    @Override // s0.InterfaceC5054H
    public final void f() {
        this.n = true;
    }

    @Override // s0.InterfaceC5054H
    public final void g(int i5, int i10, int i11) {
        k(i5, i10, i11);
    }

    @Override // s0.InterfaceC5054H
    public final int getIndex() {
        return this.f39507a;
    }

    @Override // s0.InterfaceC5054H
    public final Object getKey() {
        return this.f39513g;
    }

    @Override // s0.InterfaceC5054H
    public final long h(int i5) {
        int i10;
        long j6;
        if (i5 == 0 && this.f39508b.size() == 0) {
            i10 = this.f39516j;
            j6 = 0;
        } else {
            int i11 = i5 * 2;
            int[] iArr = this.f39520p;
            int i12 = iArr[i11];
            i10 = iArr[i11 + 1];
            j6 = i12;
        }
        return (4294967295L & ((long) i10)) | (j6 << 32);
    }

    @Override // s0.InterfaceC5054H
    public final int i() {
        return 0;
    }

    public final void j(h0 h0Var) {
        if (this.f39519o == Integer.MIN_VALUE) {
            AbstractC4372a.a("position() should be called first");
        }
        List list = this.f39508b;
        int size = list.size();
        for (int i5 = 0; i5 < size; i5++) {
            i0 i0Var = (i0) list.get(i5);
            int i10 = i0Var.f6383Y;
            long jH = h(i5);
            this.f39515i.a(i5, this.f39513g);
            h0.y(h0Var, i0Var, h2.j.c(jH, this.f39512f));
        }
    }

    public final void k(int i5, int i10, int i11) {
        this.f39516j = i5;
        this.f39519o = i11;
        List list = this.f39508b;
        int size = list.size();
        for (int i12 = 0; i12 < size; i12++) {
            i0 i0Var = (i0) list.get(i12);
            int i13 = i12 * 2;
            InterfaceC3774c interfaceC3774c = this.f39509c;
            if (interfaceC3774c == null) {
                AbstractC4372a.b("null horizontalAlignment when isVertical == true");
                throw new C0323o(6);
            }
            int iA = interfaceC3774c.a(i0Var.f6382X, i10, this.f39510d);
            int[] iArr = this.f39520p;
            iArr[i13] = iA;
            iArr[i13 + 1] = i5;
            i5 += i0Var.f6383Y;
        }
    }
}
