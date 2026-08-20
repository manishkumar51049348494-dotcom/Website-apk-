package a4;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f25274a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f25275b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f25276c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f25277d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f25278e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f25279f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Serializable f25280g;

    public boolean a(int i5) {
        int i10;
        int i11;
        int i12;
        int i13;
        if ((i5 & (-2097152)) != -2097152 || (i10 = (i5 >>> 19) & 3) == 1 || (i11 = (i5 >>> 17) & 3) == 0 || (i12 = (i5 >>> 12) & 15) == 0 || i12 == 15 || (i13 = (i5 >>> 10) & 3) == 3) {
            return false;
        }
        this.f25274a = i10;
        this.f25280g = AbstractC1831a.f25169s[3 - i11];
        int i14 = AbstractC1831a.f25170t[i13];
        this.f25276c = i14;
        if (i10 == 2) {
            this.f25276c = i14 / 2;
        } else if (i10 == 0) {
            this.f25276c = i14 / 4;
        }
        int i15 = (i5 >>> 9) & 1;
        int i16 = 1152;
        if (i11 != 1) {
            if (i11 != 2) {
                if (i11 != 3) {
                    throw new IllegalArgumentException();
                }
                i16 = 384;
            }
        } else if (i10 != 3) {
            i16 = 576;
        }
        this.f25279f = i16;
        if (i11 == 3) {
            int i17 = i10 == 3 ? AbstractC1831a.f25171u[i12 - 1] : AbstractC1831a.f25172v[i12 - 1];
            this.f25278e = i17;
            this.f25275b = (((i17 * 12) / this.f25276c) + i15) * 4;
        } else {
            if (i10 == 3) {
                int i18 = i11 == 2 ? AbstractC1831a.f25173w[i12 - 1] : AbstractC1831a.f25174x[i12 - 1];
                this.f25278e = i18;
                this.f25275b = ((i18 * 144) / this.f25276c) + i15;
            } else {
                int i19 = AbstractC1831a.f25175y[i12 - 1];
                this.f25278e = i19;
                this.f25275b = (((i11 == 1 ? 72 : 144) * i19) / this.f25276c) + i15;
            }
        }
        this.f25277d = ((i5 >> 6) & 3) == 3 ? 1 : 2;
        return true;
    }
}
