package l9;

import y.AbstractC6017p;

/* JADX INFO: renamed from: l9.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4218l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f36717a;

    public C4218l(int i5) {
        this.f36717a = i5;
    }

    public static C4217k a(int i5) {
        C4217k c4217k = new C4217k();
        c4217k.f36715a = i5;
        c4217k.f36716b = (byte) (((byte) (c4217k.f36716b | 1)) | 2);
        return c4217k;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof C4218l) && this.f36717a == ((C4218l) obj).f36717a;
    }

    public final int hashCode() {
        return ((this.f36717a ^ 1000003) * 1000003) ^ 1237;
    }

    public final String toString() {
        return AbstractC6017p.c(this.f36717a, "AppUpdateOptions{appUpdateType=", ", allowAssetPackDeletion=false}");
    }
}
