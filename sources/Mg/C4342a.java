package mg;

import java.lang.reflect.GenericArrayType;
import java.lang.reflect.Type;

/* JADX INFO: renamed from: mg.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4342a implements GenericArrayType, Type {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Type f37368X;

    public C4342a(Type elementType) {
        kotlin.jvm.internal.m.e(elementType, "elementType");
        this.f37368X = elementType;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof GenericArrayType) {
            return kotlin.jvm.internal.m.a(this.f37368X, ((GenericArrayType) obj).getGenericComponentType());
        }
        return false;
    }

    @Override // java.lang.reflect.GenericArrayType
    public final Type getGenericComponentType() {
        return this.f37368X;
    }

    @Override // java.lang.reflect.Type
    public final String getTypeName() {
        return AbstractC4340I.a(this.f37368X) + "[]";
    }

    public final int hashCode() {
        return this.f37368X.hashCode();
    }

    public final String toString() {
        return getTypeName();
    }
}
