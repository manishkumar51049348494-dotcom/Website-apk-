package Di;

import java.lang.reflect.Type;
import java.lang.reflect.WildcardType;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class V implements WildcardType {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f4120X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Type f4121Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Type f4122Z;

    public V(Type[] typeArr, Type[] typeArr2, int i5) {
        this.f4120X = i5;
        switch (i5) {
            case 1:
                if (typeArr2.length > 1) {
                    throw new IllegalArgumentException("At most one lower bound is supported");
                }
                if (typeArr.length != 1) {
                    throw new IllegalArgumentException("Exactly one upper bound must be specified");
                }
                if (typeArr2.length != 1) {
                    Objects.requireNonNull(typeArr[0]);
                    Z9.d.b(typeArr[0]);
                    this.f4122Z = null;
                    this.f4121Y = Z9.d.a(typeArr[0]);
                    return;
                }
                Objects.requireNonNull(typeArr2[0]);
                Z9.d.b(typeArr2[0]);
                if (typeArr[0] != Object.class) {
                    throw new IllegalArgumentException("When lower bound is specified, upper bound must be Object");
                }
                this.f4122Z = Z9.d.a(typeArr2[0]);
                this.f4121Y = Object.class;
                return;
            default:
                if (typeArr2.length > 1) {
                    throw new IllegalArgumentException();
                }
                if (typeArr.length != 1) {
                    throw new IllegalArgumentException();
                }
                if (typeArr2.length != 1) {
                    typeArr[0].getClass();
                    W.d(typeArr[0]);
                    this.f4122Z = null;
                    this.f4121Y = typeArr[0];
                    return;
                }
                typeArr2[0].getClass();
                W.d(typeArr2[0]);
                if (typeArr[0] != Object.class) {
                    throw new IllegalArgumentException();
                }
                this.f4122Z = typeArr2[0];
                this.f4121Y = Object.class;
                return;
        }
    }

    public final boolean equals(Object obj) {
        switch (this.f4120X) {
            case 0:
                if (!(obj instanceof WildcardType) || !W.e(this, (WildcardType) obj)) {
                }
                break;
            default:
                if (!(obj instanceof WildcardType) || !Z9.d.d(this, (WildcardType) obj)) {
                }
                break;
        }
        return false;
    }

    @Override // java.lang.reflect.WildcardType
    public final Type[] getLowerBounds() {
        switch (this.f4120X) {
            case 0:
                Type type = this.f4122Z;
                return type != null ? new Type[]{type} : W.f4123a;
            default:
                Type type2 = this.f4122Z;
                return type2 != null ? new Type[]{type2} : Z9.d.f24708a;
        }
    }

    @Override // java.lang.reflect.WildcardType
    public final Type[] getUpperBounds() {
        int i5 = this.f4120X;
        Type type = this.f4121Y;
        switch (i5) {
            case 0:
                return new Type[]{type};
            default:
                return new Type[]{type};
        }
    }

    public final int hashCode() {
        int iHashCode;
        int iHashCode2;
        switch (this.f4120X) {
            case 0:
                Type type = this.f4122Z;
                iHashCode = type != null ? type.hashCode() + 31 : 1;
                iHashCode2 = this.f4121Y.hashCode();
                break;
            default:
                Type type2 = this.f4122Z;
                iHashCode = type2 != null ? type2.hashCode() + 31 : 1;
                iHashCode2 = this.f4121Y.hashCode();
                break;
        }
        return iHashCode ^ (iHashCode2 + 31);
    }

    public final String toString() {
        switch (this.f4120X) {
            case 0:
                Type type = this.f4122Z;
                if (type != null) {
                    return "? super " + W.s(type);
                }
                Type type2 = this.f4121Y;
                if (type2 == Object.class) {
                    return "?";
                }
                return "? extends " + W.s(type2);
            default:
                Type type3 = this.f4122Z;
                if (type3 != null) {
                    return "? super " + Z9.d.k(type3);
                }
                Type type4 = this.f4121Y;
                if (type4 == Object.class) {
                    return "?";
                }
                return "? extends " + Z9.d.k(type4);
        }
    }
}
