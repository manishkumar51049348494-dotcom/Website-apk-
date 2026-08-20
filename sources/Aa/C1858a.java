package aa;

import com.google.gson.reflect.TypeToken;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.Type;

/* JADX INFO: renamed from: aa.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public class C1858a implements X9.y {
    @Override // X9.y
    public final X9.x a(O3.F f3, TypeToken typeToken) {
        Type type = typeToken.getType();
        boolean z10 = type instanceof GenericArrayType;
        if (!z10 && (!(type instanceof Class) || !((Class) type).isArray())) {
            return null;
        }
        Type genericComponentType = z10 ? ((GenericArrayType) type).getGenericComponentType() : ((Class) type).getComponentType();
        return new C1859b(f3, f3.a(TypeToken.get(genericComponentType)), Z9.d.g(genericComponentType));
    }
}
