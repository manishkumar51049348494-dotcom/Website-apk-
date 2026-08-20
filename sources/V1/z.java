package v1;

import androidx.datastore.preferences.protobuf.X;

/* JADX INFO: loaded from: classes.dex */
public final class z extends AbstractC5542B {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f44009c;

    public z(float f3) {
        super(3);
        this.f44009c = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof z) && Float.compare(this.f44009c, ((z) obj).f44009c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f44009c);
    }

    public final String toString() {
        return X.q(new StringBuilder("RelativeVerticalTo(dy="), this.f44009c, ')');
    }
}
