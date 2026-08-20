package N4;

import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class p implements Comparable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final q f14980X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Bundle f14981Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final boolean f14982Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final int f14983i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final boolean f14984j0;

    public p(q qVar, Bundle bundle, boolean z10, int i5, boolean z11) {
        this.f14980X = qVar;
        this.f14981Y = bundle;
        this.f14982Z = z10;
        this.f14983i0 = i5;
        this.f14984j0 = z11;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(p other) {
        kotlin.jvm.internal.m.e(other, "other");
        boolean z10 = other.f14984j0;
        boolean z11 = other.f14982Z;
        Bundle bundle = other.f14981Y;
        boolean z12 = this.f14982Z;
        if (z12 && !z11) {
            return 1;
        }
        if (!z12 && z11) {
            return -1;
        }
        int i5 = this.f14983i0 - other.f14983i0;
        if (i5 > 0) {
            return 1;
        }
        if (i5 < 0) {
            return -1;
        }
        Bundle bundle2 = this.f14981Y;
        if (bundle2 != null && bundle == null) {
            return 1;
        }
        if (bundle2 == null && bundle != null) {
            return -1;
        }
        if (bundle2 != null) {
            int size = bundle2.size();
            kotlin.jvm.internal.m.b(bundle);
            int size2 = size - bundle.size();
            if (size2 > 0) {
                return 1;
            }
            if (size2 < 0) {
                return -1;
            }
        }
        boolean z13 = this.f14984j0;
        if (!z13 || z10) {
            return (z13 || !z10) ? 0 : -1;
        }
        return 1;
    }
}
