package aa;

import com.google.gson.reflect.TypeToken;

/* JADX INFO: loaded from: classes2.dex */
public final class W implements X9.y {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f25389X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Class f25390Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ X9.x f25391Z;

    public /* synthetic */ W(Class cls, X9.x xVar, int i5) {
        this.f25389X = i5;
        this.f25390Y = cls;
        this.f25391Z = xVar;
    }

    @Override // X9.y
    public final X9.x a(O3.F f3, TypeToken typeToken) {
        switch (this.f25389X) {
            case 0:
                if (typeToken.getRawType() == this.f25390Y) {
                    return this.f25391Z;
                }
                return null;
            default:
                Class<?> rawType = typeToken.getRawType();
                if (this.f25390Y.isAssignableFrom(rawType)) {
                    return new C1860c(this, rawType);
                }
                return null;
        }
    }

    public final String toString() {
        switch (this.f25389X) {
            case 0:
                return "Factory[type=" + this.f25390Y.getName() + ",adapter=" + this.f25391Z + "]";
            default:
                return "Factory[typeHierarchy=" + this.f25390Y.getName() + ",adapter=" + this.f25391Z + "]";
        }
    }
}
