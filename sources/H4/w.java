package H4;

import I3.M;

/* JADX INFO: loaded from: classes.dex */
public final class w implements a4.E {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f8420X = 0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f8421Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public long f8422Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f8423i0;

    public /* synthetic */ w() {
    }

    public String toString() {
        switch (this.f8420X) {
            case 1:
                StringBuilder sb2 = new StringBuilder("AtomSizeTooSmall{type=");
                sb2.append(M.P(this.f8421Y));
                sb2.append(", size=");
                sb2.append(this.f8422Z);
                sb2.append(", minHeaderSize=");
                return A0.c.l(sb2, this.f8423i0, "}");
            default:
                return super.toString();
        }
    }

    public w(int i5, int i10, long j6) {
        this.f8421Y = i5;
        this.f8422Z = j6;
        this.f8423i0 = i10;
    }
}
