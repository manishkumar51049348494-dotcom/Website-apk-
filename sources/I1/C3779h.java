package i1;

import androidx.datastore.preferences.protobuf.X;

/* JADX INFO: renamed from: i1.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3779h implements InterfaceC3774c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f34399a;

    public C3779h(float f3) {
        this.f34399a = f3;
    }

    @Override // i1.InterfaceC3774c
    public final int a(int i5, int i10, h2.m mVar) {
        float f3 = (i10 - i5) / 2.0f;
        h2.m mVar2 = h2.m.f33889X;
        float f8 = this.f34399a;
        if (mVar != mVar2) {
            f8 *= -1;
        }
        return Math.round((1 + f8) * f3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3779h) && Float.compare(this.f34399a, ((C3779h) obj).f34399a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f34399a);
    }

    public final String toString() {
        return X.q(new StringBuilder("Horizontal(bias="), this.f34399a, ')');
    }
}
