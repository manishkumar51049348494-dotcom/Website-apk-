package v1;

import androidx.datastore.preferences.protobuf.X;

/* JADX INFO: loaded from: classes.dex */
public final class l extends AbstractC5542B {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f43966c;

    public l(float f3) {
        super(3);
        this.f43966c = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof l) && Float.compare(this.f43966c, ((l) obj).f43966c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f43966c);
    }

    public final String toString() {
        return X.q(new StringBuilder("HorizontalTo(x="), this.f43966c, ')');
    }
}
