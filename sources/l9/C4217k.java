package l9;

/* JADX INFO: renamed from: l9.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4217k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f36715a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public byte f36716b;

    public final C4218l a() {
        if (this.f36716b == 3) {
            return new C4218l(this.f36715a);
        }
        StringBuilder sb2 = new StringBuilder();
        if ((this.f36716b & 1) == 0) {
            sb2.append(" appUpdateType");
        }
        if ((this.f36716b & 2) == 0) {
            sb2.append(" allowAssetPackDeletion");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb2.toString()));
    }
}
