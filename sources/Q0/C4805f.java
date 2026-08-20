package q0;

import java.util.Collection;
import k0.C0;
import s0.InterfaceC5072s;

/* JADX INFO: renamed from: q0.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4805f implements InterfaceC5072s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C4820u f39460a;

    public C4805f(C4820u c4820u) {
        this.f39460a = c4820u;
    }

    @Override // s0.InterfaceC5072s
    public final int a() {
        return this.f39460a.g().n;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.List] */
    @Override // s0.InterfaceC5072s
    public final int b() {
        return Math.min(a() - 1, ((C4813n) Qf.n.R(this.f39460a.g().f39502k)).f39507a);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object, java.util.List] */
    @Override // s0.InterfaceC5072s
    public final int c() {
        int i5;
        C4820u c4820u = this.f39460a;
        int size = 0;
        if (c4820u.g().f39502k.isEmpty()) {
            return 0;
        }
        C4812m c4812mG = c4820u.g();
        int iG = (int) (c4812mG.f39504o == C0.f35190X ? c4812mG.g() & 4294967295L : c4812mG.g() >> 32);
        C4812m c4812mG2 = c4820u.g();
        ?? r32 = c4812mG2.f39502k;
        if (!r32.isEmpty()) {
            int size2 = ((Collection) r32).size();
            int i10 = 0;
            while (size < size2) {
                i10 += ((C4813n) r32.get(size)).f39517k;
                size++;
            }
            size = (i10 / r32.size()) + c4812mG2.f39506q;
        }
        if (size != 0 && (i5 = iG / size) >= 1) {
            return i5;
        }
        return 1;
    }

    @Override // s0.InterfaceC5072s
    public final boolean d() {
        return !((Collection) this.f39460a.g().f39502k).isEmpty();
    }

    @Override // s0.InterfaceC5072s
    public final int e() {
        return Math.max(0, this.f39460a.f39543e.f39522b.g());
    }
}
