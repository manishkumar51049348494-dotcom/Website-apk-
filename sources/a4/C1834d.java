package a4;

/* JADX INFO: renamed from: a4.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1834d implements InterfaceC1829A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC1836f f25195a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f25196b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f25197c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f25198d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f25199e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f25200f;

    public C1834d(InterfaceC1836f interfaceC1836f, long j6, long j10, long j11, long j12, long j13) {
        this.f25195a = interfaceC1836f;
        this.f25196b = j6;
        this.f25197c = j10;
        this.f25198d = j11;
        this.f25199e = j12;
        this.f25200f = j13;
    }

    @Override // a4.InterfaceC1829A
    public final boolean b() {
        return true;
    }

    @Override // a4.InterfaceC1829A
    public final z e(long j6) {
        C1830B c1830b = new C1830B(j6, C1835e.a(this.f25195a.a(j6), 0L, this.f25197c, this.f25198d, this.f25199e, this.f25200f));
        return new z(c1830b, c1830b);
    }

    @Override // a4.InterfaceC1829A
    public final long g() {
        return this.f25196b;
    }
}
