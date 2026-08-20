package j1;

import o0.AbstractC4472a;

/* JADX INFO: renamed from: j1.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3877d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f34821a;

    public final boolean equals(Object obj) {
        if (obj instanceof C3877d) {
            return this.f34821a == ((C3877d) obj).f34821a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f34821a);
    }

    public final String toString() {
        return AbstractC4472a.h("AndroidContentDataType(androidAutofillType=", this.f34821a, ')');
    }
}
