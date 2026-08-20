package Di;

import java.lang.reflect.GenericArrayType;
import java.lang.reflect.Type;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class T implements GenericArrayType {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f4114X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Type f4115Y;

    public T(int i5, Type type) {
        this.f4114X = i5;
        switch (i5) {
            case 1:
                Objects.requireNonNull(type);
                this.f4115Y = Z9.d.a(type);
                break;
            default:
                this.f4115Y = type;
                break;
        }
    }

    public final boolean equals(Object obj) {
        switch (this.f4114X) {
            case 0:
                if (!(obj instanceof GenericArrayType) || !W.e(this, (GenericArrayType) obj)) {
                }
                break;
            default:
                if (!(obj instanceof GenericArrayType) || !Z9.d.d(this, (GenericArrayType) obj)) {
                }
                break;
        }
        return false;
    }

    @Override // java.lang.reflect.GenericArrayType
    public final Type getGenericComponentType() {
        switch (this.f4114X) {
        }
        return this.f4115Y;
    }

    public final int hashCode() {
        switch (this.f4114X) {
        }
        return this.f4115Y.hashCode();
    }

    public final String toString() {
        switch (this.f4114X) {
            case 0:
                return W.s(this.f4115Y) + "[]";
            default:
                return Z9.d.k(this.f4115Y) + "[]";
        }
    }
}
