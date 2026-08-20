package aa;

import com.google.gson.reflect.TypeToken;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.Collection;
import java.util.Map;
import java.util.Properties;

/* JADX INFO: renamed from: aa.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1861d implements X9.y {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f25401X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Y5.j f25402Y;

    public /* synthetic */ C1861d(Y5.j jVar, int i5) {
        this.f25401X = i5;
        this.f25402Y = jVar;
    }

    @Override // X9.y
    public final X9.x a(O3.F f3, TypeToken typeToken) {
        Class cls;
        Type[] actualTypeArguments;
        int i5 = this.f25401X;
        Y5.j jVar = this.f25402Y;
        cls = Object.class;
        switch (i5) {
            case 0:
                Type type = typeToken.getType();
                Class rawType = typeToken.getRawType();
                if (!Collection.class.isAssignableFrom(rawType)) {
                    return null;
                }
                Type typeH = Z9.d.h(type, rawType, Collection.class);
                cls = typeH instanceof ParameterizedType ? ((ParameterizedType) typeH).getActualTypeArguments()[0] : Object.class;
                return new C1860c(new C1870m(f3, f3.a(TypeToken.get(cls)), cls, 2), jVar.G(typeToken, false), 0);
            default:
                Type type2 = typeToken.getType();
                Class rawType2 = typeToken.getRawType();
                if (!Map.class.isAssignableFrom(rawType2)) {
                    return null;
                }
                if (Properties.class.isAssignableFrom(rawType2)) {
                    actualTypeArguments = new Type[]{String.class, String.class};
                } else {
                    Type typeH2 = Z9.d.h(type2, rawType2, Map.class);
                    actualTypeArguments = typeH2 instanceof ParameterizedType ? ((ParameterizedType) typeH2).getActualTypeArguments() : new Type[]{cls, cls};
                }
                Type type3 = actualTypeArguments[0];
                Type type4 = actualTypeArguments[1];
                return new C1870m(this, new C1870m(f3, (type3 == Boolean.TYPE || type3 == Boolean.class) ? g0.f25412c : f3.a(TypeToken.get(type3)), type3, 2), new C1870m(f3, f3.a(TypeToken.get(type4)), type4, 2), jVar.G(typeToken, false));
        }
    }
}
