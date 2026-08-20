package v1;

import androidx.datastore.preferences.protobuf.X;

/* JADX INFO: renamed from: v1.A, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5541A extends AbstractC5542B {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f43827c;

    public C5541A(float f3) {
        super(3);
        this.f43827c = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C5541A) && Float.compare(this.f43827c, ((C5541A) obj).f43827c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f43827c);
    }

    public final String toString() {
        return X.q(new StringBuilder("VerticalTo(y="), this.f43827c, ')');
    }
}
