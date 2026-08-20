package Di;

import pi.InterfaceC4741j;

/* JADX INFO: renamed from: Di.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0330w extends Xh.F {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Xh.r f4158Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final long f4159i0;

    public C0330w(Xh.r rVar, long j6) {
        this.f4158Z = rVar;
        this.f4159i0 = j6;
    }

    @Override // Xh.F
    public final InterfaceC4741j A0() {
        throw new IllegalStateException("Cannot read raw response body of a converted body.");
    }

    @Override // Xh.F
    public final long a() {
        return this.f4159i0;
    }

    @Override // Xh.F
    public final Xh.r b() {
        return this.f4158Z;
    }
}
