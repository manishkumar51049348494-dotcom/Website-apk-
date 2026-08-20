package mg;

import java.io.IOException;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: renamed from: mg.F, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4337F implements ParameterizedType, Type {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Class f37360X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Type f37361Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Type[] f37362Z;

    public C4337F(Class cls, Type type, ArrayList arrayList) {
        this.f37360X = cls;
        this.f37361Y = type;
        this.f37362Z = (Type[]) arrayList.toArray(new Type[0]);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ParameterizedType)) {
            return false;
        }
        ParameterizedType parameterizedType = (ParameterizedType) obj;
        return kotlin.jvm.internal.m.a(this.f37360X, parameterizedType.getRawType()) && kotlin.jvm.internal.m.a(this.f37361Y, parameterizedType.getOwnerType()) && Arrays.equals(this.f37362Z, parameterizedType.getActualTypeArguments());
    }

    @Override // java.lang.reflect.ParameterizedType
    public final Type[] getActualTypeArguments() {
        return this.f37362Z;
    }

    @Override // java.lang.reflect.ParameterizedType
    public final Type getOwnerType() {
        return this.f37361Y;
    }

    @Override // java.lang.reflect.ParameterizedType
    public final Type getRawType() {
        return this.f37360X;
    }

    @Override // java.lang.reflect.Type
    public final String getTypeName() throws IOException {
        StringBuilder sb2 = new StringBuilder();
        Class cls = this.f37360X;
        Type type = this.f37361Y;
        if (type != null) {
            sb2.append(AbstractC4340I.a(type));
            sb2.append("$");
            sb2.append(cls.getSimpleName());
        } else {
            sb2.append(AbstractC4340I.a(cls));
        }
        Type[] typeArr = this.f37362Z;
        if (typeArr.length != 0) {
            Qf.m.C(typeArr, sb2, ", ", "<", ">", "...", C4336E.f37359X);
        }
        return sb2.toString();
    }

    public final int hashCode() {
        int iHashCode = this.f37360X.hashCode();
        Type type = this.f37361Y;
        return (iHashCode ^ (type != null ? type.hashCode() : 0)) ^ Arrays.hashCode(this.f37362Z);
    }

    public final String toString() {
        return getTypeName();
    }
}
