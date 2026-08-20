package v1;

import androidx.datastore.preferences.protobuf.X;

/* JADX INFO: loaded from: classes.dex */
public final class t extends AbstractC5542B {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f43994c;

    public t(float f3) {
        super(3);
        this.f43994c = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof t) && Float.compare(this.f43994c, ((t) obj).f43994c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f43994c);
    }

    public final String toString() {
        return X.q(new StringBuilder("RelativeHorizontalTo(dx="), this.f43994c, ')');
    }
}
