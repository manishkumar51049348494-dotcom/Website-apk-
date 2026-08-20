package Th;

import java.util.Arrays;

/* JADX INFO: renamed from: Th.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1673z extends Q {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final boolean f21775l;

    public C1673z(String str, InterfaceC1672y interfaceC1672y) {
        super(str, interfaceC1672y, 1);
        this.f21775l = true;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [Pf.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v3, types: [Pf.i, java.lang.Object] */
    @Override // Th.Q
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C1673z) {
            Rh.f fVar = (Rh.f) obj;
            if (this.f21686a.equals(fVar.k())) {
                C1673z c1673z = (C1673z) obj;
                if (c1673z.f21775l && Arrays.equals((Rh.f[]) this.f21695j.getValue(), (Rh.f[]) c1673z.f21695j.getValue())) {
                    int iN = fVar.n();
                    int i5 = this.f21688c;
                    if (i5 == iN) {
                        for (int i10 = 0; i10 < i5; i10++) {
                            if (kotlin.jvm.internal.m.a(q(i10).k(), fVar.q(i10).k()) && kotlin.jvm.internal.m.a(q(i10).j(), fVar.q(i10).j())) {
                            }
                        }
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // Th.Q
    public final int hashCode() {
        return super.hashCode() * 31;
    }

    @Override // Rh.f
    public final boolean isInline() {
        return this.f21775l;
    }
}
