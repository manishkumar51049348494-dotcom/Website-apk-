package Z4;

/* JADX INFO: loaded from: classes.dex */
public final class b0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f24439a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f24440b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f24441c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f24442d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f24443e;

    public boolean a() {
        int i5 = this.f24439a;
        int i10 = 2;
        if ((i5 & 7) != 0) {
            int i11 = this.f24442d;
            int i12 = this.f24440b;
            if (((i11 > i12 ? 1 : i11 == i12 ? 2 : 4) & i5) == 0) {
                return false;
            }
        }
        if ((i5 & 112) != 0) {
            int i13 = this.f24442d;
            int i14 = this.f24441c;
            if ((((i13 > i14 ? 1 : i13 == i14 ? 2 : 4) << 4) & i5) == 0) {
                return false;
            }
        }
        if ((i5 & 1792) != 0) {
            int i15 = this.f24443e;
            int i16 = this.f24440b;
            if ((((i15 > i16 ? 1 : i15 == i16 ? 2 : 4) << 8) & i5) == 0) {
                return false;
            }
        }
        if ((i5 & 28672) != 0) {
            int i17 = this.f24443e;
            int i18 = this.f24441c;
            if (i17 > i18) {
                i10 = 1;
            } else if (i17 != i18) {
                i10 = 4;
            }
            if ((i5 & (i10 << 12)) == 0) {
                return false;
            }
        }
        return true;
    }
}
