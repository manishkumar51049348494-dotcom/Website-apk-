package aa;

import com.google.gson.reflect.TypeToken;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: aa.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1873p implements X9.y {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final C1872o f25460Z;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Y5.j f25461X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final ConcurrentHashMap f25462Y = new ConcurrentHashMap();

    static {
        int i5 = 0;
        f25460Z = new C1872o(i5);
        new C1872o(i5);
    }

    public C1873p(Y5.j jVar) {
        this.f25461X = jVar;
    }

    @Override // X9.y
    public final X9.x a(O3.F f3, TypeToken typeToken) {
        Y9.a aVar = (Y9.a) typeToken.getRawType().getAnnotation(Y9.a.class);
        if (aVar == null) {
            return null;
        }
        return b(this.f25461X, f3, typeToken, aVar, true);
    }

    public final X9.x b(Y5.j jVar, O3.F f3, TypeToken typeToken, Y9.a aVar, boolean z10) {
        X9.x xVarA;
        Object objB = jVar.G(TypeToken.get(aVar.value()), true).b();
        boolean zNullSafe = aVar.nullSafe();
        if (objB instanceof X9.x) {
            xVarA = (X9.x) objB;
        } else {
            if (!(objB instanceof X9.y)) {
                throw new IllegalArgumentException("Invalid attempt to bind an instance of " + objB.getClass().getName() + " as a @JsonAdapter for " + typeToken.toString() + ". @JsonAdapter value must be a TypeAdapter, TypeAdapterFactory, JsonSerializer or JsonDeserializer.");
            }
            X9.y yVar = (X9.y) objB;
            if (z10) {
                X9.y yVar2 = (X9.y) this.f25462Y.putIfAbsent(typeToken.getRawType(), yVar);
                if (yVar2 != null) {
                    yVar = yVar2;
                }
            }
            xVarA = yVar.a(f3, typeToken);
        }
        return (xVarA == null || !zNullSafe) ? xVarA : xVarA.a();
    }
}
