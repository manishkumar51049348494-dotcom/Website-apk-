package o0;

/* JADX INFO: renamed from: o0.g0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4485g0 implements InterfaceC4452L0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC4452L0 f37956a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f37957b;

    public C4485g0(InterfaceC4452L0 interfaceC4452L0, int i5) {
        this.f37956a = interfaceC4452L0;
        this.f37957b = i5;
    }

    @Override // o0.InterfaceC4452L0
    public final int a(h2.c cVar, h2.m mVar) {
        if (((mVar == h2.m.f33889X ? 4 : 1) & this.f37957b) != 0) {
            return this.f37956a.a(cVar, mVar);
        }
        return 0;
    }

    @Override // o0.InterfaceC4452L0
    public final int b(h2.c cVar) {
        if ((this.f37957b & 16) != 0) {
            return this.f37956a.b(cVar);
        }
        return 0;
    }

    @Override // o0.InterfaceC4452L0
    public final int c(h2.c cVar) {
        if ((this.f37957b & 32) != 0) {
            return this.f37956a.c(cVar);
        }
        return 0;
    }

    @Override // o0.InterfaceC4452L0
    public final int d(h2.c cVar, h2.m mVar) {
        if (((mVar == h2.m.f33889X ? 8 : 2) & this.f37957b) != 0) {
            return this.f37956a.d(cVar, mVar);
        }
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4485g0)) {
            return false;
        }
        C4485g0 c4485g0 = (C4485g0) obj;
        return kotlin.jvm.internal.m.a(this.f37956a, c4485g0.f37956a) && this.f37957b == c4485g0.f37957b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f37957b) + (this.f37956a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("(");
        sb2.append(this.f37956a);
        sb2.append(" only ");
        StringBuilder sb3 = new StringBuilder("WindowInsetsSides(");
        StringBuilder sb4 = new StringBuilder();
        int i5 = AbstractC4478d.f37944k;
        int i10 = this.f37957b;
        if ((i10 & i5) == i5) {
            AbstractC4478d.B("Start", sb4);
        }
        int i11 = AbstractC4478d.m;
        if ((i10 & i11) == i11) {
            AbstractC4478d.B("Left", sb4);
        }
        if ((i10 & 16) == 16) {
            AbstractC4478d.B("Top", sb4);
        }
        int i12 = AbstractC4478d.f37945l;
        if ((i10 & i12) == i12) {
            AbstractC4478d.B("End", sb4);
        }
        int i13 = AbstractC4478d.n;
        if ((i10 & i13) == i13) {
            AbstractC4478d.B("Right", sb4);
        }
        if ((i10 & 32) == 32) {
            AbstractC4478d.B("Bottom", sb4);
        }
        sb3.append(sb4.toString());
        sb3.append(')');
        sb2.append((Object) sb3.toString());
        sb2.append(')');
        return sb2.toString();
    }
}
