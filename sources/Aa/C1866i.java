package aa;

import com.google.gson.reflect.TypeToken;

/* JADX INFO: renamed from: aa.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public class C1866i implements X9.y {
    @Override // X9.y
    public final X9.x a(O3.F f3, TypeToken typeToken) {
        Class rawType = typeToken.getRawType();
        if (!Enum.class.isAssignableFrom(rawType) || rawType == Enum.class) {
            return null;
        }
        if (!rawType.isEnum()) {
            rawType = rawType.getSuperclass();
        }
        return new C1867j(rawType);
    }
}
