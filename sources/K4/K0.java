package K4;

import android.os.Bundle;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class K0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final L4.M f11255a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f11256b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f11257c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final J0 f11258d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Bundle f11259e;

    public K0(L4.M m, int i5, int i10, boolean z10, J0 j02, Bundle bundle) {
        this.f11255a = m;
        this.f11256b = i5;
        this.f11257c = i10;
        this.f11258d = j02;
        this.f11259e = bundle;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof K0)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        K0 k02 = (K0) obj;
        J0 j02 = this.f11258d;
        return (j02 == null && k02.f11258d == null) ? this.f11255a.equals(k02.f11255a) : Objects.equals(j02, k02.f11258d);
    }

    public final int hashCode() {
        return Objects.hash(this.f11258d, this.f11255a);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ControllerInfo {pkg=");
        L4.M m = this.f11255a;
        sb2.append(m.f12228a.f12229a);
        sb2.append(", uid=");
        return A0.c.l(sb2, m.f12228a.f12231c, "}");
    }
}
