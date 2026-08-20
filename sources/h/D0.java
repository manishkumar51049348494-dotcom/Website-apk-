package H;

import u8.F6;

/* JADX INFO: loaded from: classes.dex */
public final class D0 implements F.f0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f7715b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final F.f0 f7716c;

    public D0(long j6, F.f0 f0Var) {
        F6.b(j6 >= 0, "Timeout must be non-negative.");
        this.f7715b = j6;
        this.f7716c = f0Var;
    }

    @Override // F.f0
    public final long a() {
        return this.f7715b;
    }

    @Override // F.f0
    public final F.e0 b(C0784z c0784z) {
        F.e0 e0VarB = this.f7716c.b(c0784z);
        long j6 = this.f7715b;
        return (j6 <= 0 || c0784z.f7934b < j6 - e0VarB.f5140a) ? e0VarB : F.e0.f5137d;
    }
}
