package i1;

import androidx.datastore.preferences.protobuf.X;

/* JADX INFO: renamed from: i1.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3780i implements InterfaceC3775d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f34400a;

    public C3780i(float f3) {
        this.f34400a = f3;
    }

    public final int a(int i5, int i10) {
        return Math.round((1 + this.f34400a) * ((i10 - i5) / 2.0f));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3780i) && Float.compare(this.f34400a, ((C3780i) obj).f34400a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f34400a);
    }

    public final String toString() {
        return X.q(new StringBuilder("Vertical(bias="), this.f34400a, ')');
    }
}
