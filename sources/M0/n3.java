package M0;

import l2.InterfaceC4132E;

/* JADX INFO: loaded from: classes.dex */
public final class n3 implements InterfaceC4132E {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f13668X;

    public n3(int i5) {
        this.f13668X = i5;
    }

    @Override // l2.InterfaceC4132E
    public final long f(h2.k kVar, long j6, h2.m mVar, long j10) {
        int i5 = (int) (j10 >> 32);
        int iD = ((kVar.d() - i5) / 2) + kVar.f33884a;
        if (iD < 0) {
            iD = kVar.f33884a;
        } else if (iD + i5 > ((int) (j6 >> 32))) {
            iD = kVar.f33886c - i5;
        }
        int i10 = kVar.f33885b - ((int) (j10 & 4294967295L));
        int i11 = this.f13668X;
        int i12 = i10 - i11;
        if (i12 < 0) {
            i12 = kVar.f33887d + i11;
        }
        return (((long) i12) & 4294967295L) | (((long) iD) << 32);
    }
}
