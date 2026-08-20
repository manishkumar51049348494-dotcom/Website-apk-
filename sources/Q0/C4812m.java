package q0;

import Eh.InterfaceC0437z;
import G1.W;
import fg.InterfaceC3551k;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import k0.C0;

/* JADX INFO: renamed from: q0.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4812m implements W {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C4813n f39492a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f39493b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f39494c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f39495d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final W f39496e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f39497f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f39498g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final InterfaceC0437z f39499h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final h2.c f39500i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final long f39501j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Object f39502k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f39503l;
    public final int m;
    public final int n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final C0 f39504o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final int f39505p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final int f39506q;

    public C4812m(C4813n c4813n, int i5, boolean z10, float f3, W w4, float f8, boolean z11, InterfaceC0437z interfaceC0437z, h2.c cVar, long j6, List list, int i10, int i11, int i12, C0 c02, int i13, int i14) {
        this.f39492a = c4813n;
        this.f39493b = i5;
        this.f39494c = z10;
        this.f39495d = f3;
        this.f39496e = w4;
        this.f39497f = f8;
        this.f39498g = z11;
        this.f39499h = interfaceC0437z;
        this.f39500i = cVar;
        this.f39501j = j6;
        this.f39502k = list;
        this.f39503l = i10;
        this.m = i11;
        this.n = i12;
        this.f39504o = c02;
        this.f39505p = i13;
        this.f39506q = i14;
    }

    @Override // G1.W
    public final Map a() {
        return this.f39496e.a();
    }

    @Override // G1.W
    public final void b() {
        this.f39496e.b();
    }

    @Override // G1.W
    public final int c() {
        return this.f39496e.c();
    }

    @Override // G1.W
    public final int d() {
        return this.f39496e.d();
    }

    @Override // G1.W
    public final InterfaceC3551k e() {
        return this.f39496e.e();
    }

    /* JADX WARN: Type inference failed for: r15v0, types: [java.lang.Object, java.util.List] */
    public final C4812m f(int i5, boolean z10) {
        C4813n c4813n;
        if (this.f39498g) {
            return null;
        }
        ?? r15 = this.f39502k;
        if (r15.isEmpty() || (c4813n = this.f39492a) == null) {
            return null;
        }
        int i10 = c4813n.f39518l;
        int i11 = this.f39493b - i5;
        if (i11 < 0 || i11 >= i10) {
            return null;
        }
        C4813n c4813n2 = (C4813n) Qf.n.I(r15);
        C4813n c4813n3 = (C4813n) Qf.n.R(r15);
        if (c4813n2.n || c4813n3.n) {
            return null;
        }
        int i12 = this.m;
        int i13 = this.f39503l;
        if (i5 < 0) {
            if (Math.min((c4813n2.f39516j + c4813n2.f39518l) - i13, (c4813n3.f39516j + c4813n3.f39518l) - i12) <= (-i5)) {
                return null;
            }
        } else if (Math.min(i13 - c4813n2.f39516j, i12 - c4813n3.f39516j) <= i5) {
            return null;
        }
        int size = ((Collection) r15).size();
        for (int i14 = 0; i14 < size; i14++) {
            C4813n c4813n4 = (C4813n) r15.get(i14);
            c4813n4.getClass();
            int[] iArr = c4813n4.f39520p;
            if (!c4813n4.n) {
                c4813n4.f39516j += i5;
                int length = iArr.length;
                for (int i15 = 0; i15 < length; i15++) {
                    if ((i15 & 1) != 0) {
                        iArr[i15] = iArr[i15] + i5;
                    }
                }
                if (z10) {
                    int size2 = c4813n4.f39508b.size();
                    for (int i16 = 0; i16 < size2; i16++) {
                        c4813n4.f39515i.a(i16, c4813n4.f39513g);
                    }
                }
            }
        }
        return new C4812m(this.f39492a, i11, this.f39494c || i5 > 0, i5, this.f39496e, this.f39497f, this.f39498g, this.f39499h, this.f39500i, this.f39501j, r15, this.f39503l, this.m, this.n, this.f39504o, this.f39505p, this.f39506q);
    }

    public final long g() {
        W w4 = this.f39496e;
        return (((long) w4.d()) << 32) | (((long) w4.c()) & 4294967295L);
    }
}
