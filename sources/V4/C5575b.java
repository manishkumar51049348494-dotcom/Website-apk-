package v4;

import I3.M;
import a4.InterfaceC1829A;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: v4.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5575b implements g {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final f f44065X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final long f44066Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final long f44067Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final i f44068i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f44069j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public long f44070k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public long f44071l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public long f44072m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public long f44073n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public long f44074o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public long f44075p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public long f44076q0;

    public C5575b(i iVar, long j6, long j10, long j11, long j12, boolean z10) {
        AbstractC5506b.f(j6 >= 0 && j10 > j6);
        this.f44068i0 = iVar;
        this.f44066Y = j6;
        this.f44067Z = j10;
        if (j11 == j10 - j6 || z10) {
            this.f44070k0 = j12;
            this.f44069j0 = 4;
        } else {
            this.f44069j0 = 0;
        }
        this.f44065X = new f();
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00c3 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00c4  */
    @Override // v4.g
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final long g(a4.o r28) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 348
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: v4.C5575b.g(a4.o):long");
    }

    @Override // v4.g
    public final InterfaceC1829A i() {
        if (this.f44070k0 != 0) {
            return new C5574a(this);
        }
        return null;
    }

    @Override // v4.g
    public final void j(long j6) {
        this.f44072m0 = M.h(j6, 0L, this.f44070k0 - 1);
        this.f44069j0 = 2;
        this.f44073n0 = this.f44066Y;
        this.f44074o0 = this.f44067Z;
        this.f44075p0 = 0L;
        this.f44076q0 = this.f44070k0;
    }
}
