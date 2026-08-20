package mg;

import java.lang.reflect.Type;
import java.lang.reflect.WildcardType;
import java.util.Arrays;

/* JADX INFO: renamed from: mg.J, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4341J implements WildcardType, Type {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final C4341J f37365Z = new C4341J(null, null);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Type f37366X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Type f37367Y;

    public C4341J(Type type, Type type2) {
        this.f37366X = type;
        this.f37367Y = type2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof WildcardType)) {
            return false;
        }
        WildcardType wildcardType = (WildcardType) obj;
        return Arrays.equals(getUpperBounds(), wildcardType.getUpperBounds()) && Arrays.equals(getLowerBounds(), wildcardType.getLowerBounds());
    }

    @Override // java.lang.reflect.WildcardType
    public final Type[] getLowerBounds() {
        Type type = this.f37367Y;
        return type == null ? new Type[0] : new Type[]{type};
    }

    @Override // java.lang.reflect.Type
    public final String getTypeName() {
        Type type = this.f37367Y;
        if (type != null) {
            return "? super " + AbstractC4340I.a(type);
        }
        Type type2 = this.f37366X;
        if (type2 == null || kotlin.jvm.internal.m.a(type2, Object.class)) {
            return "?";
        }
        return "? extends " + AbstractC4340I.a(type2);
    }

    @Override // java.lang.reflect.WildcardType
    public final Type[] getUpperBounds() {
        Type type = this.f37366X;
        if (type == null) {
            type = Object.class;
        }
        return new Type[]{type};
    }

    public final int hashCode() {
        return Arrays.hashCode(getUpperBounds()) ^ Arrays.hashCode(getLowerBounds());
    }

    public final String toString() {
        return getTypeName();
    }
}
