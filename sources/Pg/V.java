package pg;

import java.lang.reflect.Type;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class V implements Type {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Type[] f38829X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f38830Y;

    public V(Type[] types) {
        kotlin.jvm.internal.m.e(types, "types");
        this.f38829X = types;
        this.f38830Y = Arrays.hashCode(types);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof V) {
            return Arrays.equals(this.f38829X, ((V) obj).f38829X);
        }
        return false;
    }

    @Override // java.lang.reflect.Type
    public final String getTypeName() {
        return Qf.m.E(this.f38829X, ", ", "[", "]", null, 56);
    }

    public final int hashCode() {
        return this.f38830Y;
    }

    public final String toString() {
        return getTypeName();
    }
}
