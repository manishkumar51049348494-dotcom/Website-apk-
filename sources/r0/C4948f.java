package r0;

import java.util.Collection;
import k0.C0;
import s0.InterfaceC5072s;
import u8.AbstractC5289b7;

/* JADX INFO: renamed from: r0.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4948f implements InterfaceC5072s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C4967y f40055a;

    public C4948f(C4967y c4967y) {
        this.f40055a = c4967y;
    }

    @Override // s0.InterfaceC5072s
    public final int a() {
        return this.f40055a.g().f40121p;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.List] */
    @Override // s0.InterfaceC5072s
    public final int b() {
        return ((C4959q) Qf.n.R(this.f40055a.g().m)).f40125a;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, java.util.List] */
    @Override // s0.InterfaceC5072s
    public final int c() {
        int i5;
        boolean z10;
        long j6;
        C4967y c4967y = this.f40055a;
        int i10 = 0;
        if (c4967y.g().m.isEmpty()) {
            return 0;
        }
        C4958p c4958pG = c4967y.g();
        C0 c02 = c4958pG.f40122q;
        C0 c03 = C0.f35190X;
        int iG = (int) (c02 == c03 ? c4958pG.g() & 4294967295L : c4958pG.g() >> 32);
        C4958p c4958pG2 = c4967y.g();
        boolean z11 = c4958pG2.f40122q == c03;
        ?? r52 = c4958pG2.m;
        if (!r52.isEmpty()) {
            int i11 = 0;
            int i12 = 0;
            int i13 = 0;
            while (i11 < r52.size()) {
                int iC = AbstractC5289b7.c(z11, c4958pG2, i11);
                if (iC == -1) {
                    i11++;
                } else {
                    int iMax = i10;
                    while (i11 < r52.size() && AbstractC5289b7.c(z11, c4958pG2, i11) == iC) {
                        if (z11) {
                            z10 = z11;
                            j6 = ((C4959q) r52.get(i11)).n & 4294967295L;
                        } else {
                            z10 = z11;
                            j6 = ((C4959q) r52.get(i11)).n >> 32;
                        }
                        iMax = Math.max(iMax, (int) j6);
                        i11++;
                        z11 = z10;
                    }
                    i12 += iMax;
                    i13++;
                    z11 = z11;
                    i10 = 0;
                }
            }
            i10 = (i12 / i13) + c4958pG2.f40124s;
        }
        if (i10 != 0 && (i5 = iG / i10) >= 1) {
            return i5;
        }
        return 1;
    }

    @Override // s0.InterfaceC5072s
    public final boolean d() {
        return !((Collection) this.f40055a.g().m).isEmpty();
    }

    @Override // s0.InterfaceC5072s
    public final int e() {
        return this.f40055a.f40163d.f39522b.g();
    }
}
