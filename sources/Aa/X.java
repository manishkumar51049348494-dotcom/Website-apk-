package aa;

import com.google.gson.reflect.TypeToken;

/* JADX INFO: loaded from: classes2.dex */
public final class X implements X9.y {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ Class f25392X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Class f25393Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ X9.x f25394Z;

    public X(Class cls, Class cls2, X9.x xVar) {
        this.f25392X = cls;
        this.f25393Y = cls2;
        this.f25394Z = xVar;
    }

    @Override // X9.y
    public final X9.x a(O3.F f3, TypeToken typeToken) {
        Class rawType = typeToken.getRawType();
        if (rawType == this.f25392X || rawType == this.f25393Y) {
            return this.f25394Z;
        }
        return null;
    }

    public final String toString() {
        return "Factory[type=" + this.f25393Y.getName() + "+" + this.f25392X.getName() + ",adapter=" + this.f25394Z + "]";
    }
}
