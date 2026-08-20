package r0;

import java.util.List;
import n0.AbstractC4372a;
import s0.C5053G;
import s0.C5078y;

/* JADX INFO: renamed from: r0.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4957o extends A6.h {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final C4953k f40100Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final C5053G f40101i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final int f40102j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ C5053G f40103k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ C4967y f40104l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final /* synthetic */ int f40105m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final /* synthetic */ int f40106n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final /* synthetic */ long f40107o0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4957o(C4953k c4953k, C5053G c5053g, int i5, C4967y c4967y, int i10, int i11, long j6) {
        super(12);
        this.f40103k0 = c5053g;
        this.f40104l0 = c4967y;
        this.f40105m0 = i10;
        this.f40106n0 = i11;
        this.f40107o0 = j6;
        this.f40100Z = c4953k;
        this.f40101i0 = c5053g;
        this.f40102j0 = i5;
    }

    public final C4959q P2(int i5, int i10, int i11, int i12, long j6) {
        int i13;
        C4953k c4953k = this.f40100Z;
        Object objB = c4953k.b(i5);
        Object objK = c4953k.f40085b.k(i5);
        List listV2 = v2(this.f40101i0, i5, j6);
        if (h2.a.f(j6)) {
            i13 = h2.a.j(j6);
        } else {
            if (!h2.a.e(j6)) {
                AbstractC4372a.a("does not have fixed height");
            }
            i13 = h2.a.i(j6);
        }
        int i14 = i13;
        h2.m layoutDirection = this.f40103k0.f40580Y.getLayoutDirection();
        C5078y c5078y = this.f40104l0.m;
        return new C4959q(i5, objB, i14, i12, layoutDirection, this.f40105m0, this.f40106n0, listV2, this.f40107o0, objK, c5078y, j6, i10, i11);
    }
}
