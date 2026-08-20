package v4;

import I3.M;
import a4.C1830B;
import a4.InterfaceC1829A;
import a4.z;
import java.math.BigInteger;

/* JADX INFO: renamed from: v4.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5574a implements InterfaceC1829A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C5575b f44064a;

    public C5574a(C5575b c5575b) {
        this.f44064a = c5575b;
    }

    @Override // a4.InterfaceC1829A
    public final boolean b() {
        return true;
    }

    @Override // a4.InterfaceC1829A
    public final z e(long j6) {
        C5575b c5575b = this.f44064a;
        long j10 = (((long) c5575b.f44068i0.f44103i) * j6) / 1000000;
        long j11 = c5575b.f44066Y;
        BigInteger bigIntegerValueOf = BigInteger.valueOf(j10);
        long j12 = c5575b.f44067Z;
        C1830B c1830b = new C1830B(j6, M.h((bigIntegerValueOf.multiply(BigInteger.valueOf(j12 - j11)).divide(BigInteger.valueOf(c5575b.f44070k0)).longValue() + j11) - 30000, c5575b.f44066Y, j12 - 1));
        return new z(c1830b, c1830b);
    }

    @Override // a4.InterfaceC1829A
    public final long g() {
        C5575b c5575b = this.f44064a;
        return (c5575b.f44070k0 * 1000000) / ((long) c5575b.f44068i0.f44103i);
    }
}
