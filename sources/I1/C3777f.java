package i1;

import androidx.datastore.preferences.protobuf.X;

/* JADX INFO: renamed from: i1.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3777f implements InterfaceC3774c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f34397a;

    public C3777f(float f3) {
        this.f34397a = f3;
    }

    @Override // i1.InterfaceC3774c
    public final int a(int i5, int i10, h2.m mVar) {
        return Math.round((1 + this.f34397a) * ((i10 - i5) / 2.0f));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3777f) && Float.compare(this.f34397a, ((C3777f) obj).f34397a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f34397a);
    }

    public final String toString() {
        return X.q(new StringBuilder("Horizontal(bias="), this.f34397a, ')');
    }
}
