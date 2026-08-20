package K4;

import java.util.Objects;

/* JADX INFO: renamed from: K4.f1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1009f1 implements J0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final L4.M f11611X;

    public C1009f1(L4.M m) {
        this.f11611X = m;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || obj.getClass() != C1009f1.class) {
            return false;
        }
        return Objects.equals(this.f11611X, ((C1009f1) obj).f11611X);
    }

    public final int hashCode() {
        return Objects.hash(this.f11611X);
    }
}
