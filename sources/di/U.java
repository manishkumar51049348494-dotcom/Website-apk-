package Di;

import java.lang.reflect.Modifier;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class U implements ParameterizedType {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f4116X = 1;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Type f4117Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Type f4118Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final Type[] f4119i0;

    public U(Type type, Type type2, Type[] typeArr) {
        if (type2 instanceof Class) {
            if ((type == null) != (((Class) type2).getEnclosingClass() == null)) {
                throw new IllegalArgumentException();
            }
        }
        for (Type type3 : typeArr) {
            Objects.requireNonNull(type3, "typeArgument == null");
            W.d(type3);
        }
        this.f4117Y = type;
        this.f4118Z = type2;
        this.f4119i0 = (Type[]) typeArr.clone();
    }

    public final boolean equals(Object obj) {
        switch (this.f4116X) {
            case 0:
                if (!(obj instanceof ParameterizedType) || !W.e(this, (ParameterizedType) obj)) {
                }
                break;
            default:
                if (!(obj instanceof ParameterizedType) || !Z9.d.d(this, (ParameterizedType) obj)) {
                }
                break;
        }
        return false;
    }

    @Override // java.lang.reflect.ParameterizedType
    public final Type[] getActualTypeArguments() {
        switch (this.f4116X) {
        }
        return (Type[]) this.f4119i0.clone();
    }

    @Override // java.lang.reflect.ParameterizedType
    public final Type getOwnerType() {
        switch (this.f4116X) {
        }
        return this.f4117Y;
    }

    @Override // java.lang.reflect.ParameterizedType
    public final Type getRawType() {
        switch (this.f4116X) {
        }
        return this.f4118Z;
    }

    public final int hashCode() {
        switch (this.f4116X) {
            case 0:
                int iHashCode = Arrays.hashCode(this.f4119i0) ^ this.f4118Z.hashCode();
                Type type = this.f4117Y;
                return iHashCode ^ (type != null ? type.hashCode() : 0);
            default:
                int iHashCode2 = Arrays.hashCode(this.f4119i0) ^ this.f4118Z.hashCode();
                Type type2 = this.f4117Y;
                return iHashCode2 ^ (type2 != null ? type2.hashCode() : 0);
        }
    }

    public final String toString() {
        switch (this.f4116X) {
            case 0:
                Type[] typeArr = this.f4119i0;
                int length = typeArr.length;
                Type type = this.f4118Z;
                if (length == 0) {
                    return W.s(type);
                }
                StringBuilder sb2 = new StringBuilder((typeArr.length + 1) * 30);
                sb2.append(W.s(type));
                sb2.append("<");
                sb2.append(W.s(typeArr[0]));
                for (int i5 = 1; i5 < typeArr.length; i5++) {
                    sb2.append(", ");
                    sb2.append(W.s(typeArr[i5]));
                }
                sb2.append(">");
                return sb2.toString();
            default:
                Type[] typeArr2 = this.f4119i0;
                int length2 = typeArr2.length;
                Type type2 = this.f4118Z;
                if (length2 == 0) {
                    return Z9.d.k(type2);
                }
                StringBuilder sb3 = new StringBuilder((length2 + 1) * 30);
                sb3.append(Z9.d.k(type2));
                sb3.append("<");
                sb3.append(Z9.d.k(typeArr2[0]));
                for (int i10 = 1; i10 < length2; i10++) {
                    sb3.append(", ");
                    sb3.append(Z9.d.k(typeArr2[i10]));
                }
                sb3.append(">");
                return sb3.toString();
        }
    }

    public U(Type type, Class cls, Type[] typeArr) {
        Objects.requireNonNull(cls);
        if (type == null && !Modifier.isStatic(cls.getModifiers()) && cls.getDeclaringClass() != null) {
            throw new IllegalArgumentException("Must specify owner type for " + cls);
        }
        this.f4117Y = type == null ? null : Z9.d.a(type);
        this.f4118Z = Z9.d.a(cls);
        Type[] typeArr2 = (Type[]) typeArr.clone();
        this.f4119i0 = typeArr2;
        int length = typeArr2.length;
        for (int i5 = 0; i5 < length; i5++) {
            Objects.requireNonNull(this.f4119i0[i5]);
            Z9.d.b(this.f4119i0[i5]);
            Type[] typeArr3 = this.f4119i0;
            typeArr3[i5] = Z9.d.a(typeArr3[i5]);
        }
    }
}
