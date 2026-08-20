package pg;

import com.google.firebase.encoders.json.BuildConfig;
import java.lang.reflect.Method;
import java.util.List;
import u8.B6;

/* JADX INFO: renamed from: pg.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4682g extends B6 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f38864a;

    public C4682g(Class jClass) {
        kotlin.jvm.internal.m.e(jClass, "jClass");
        Method[] declaredMethods = jClass.getDeclaredMethods();
        kotlin.jvm.internal.m.d(declaredMethods, "getDeclaredMethods(...)");
        this.f38864a = Qf.m.J(declaredMethods, new C4681f(0));
    }

    @Override // u8.B6
    public final String a() {
        return Qf.n.P(this.f38864a, BuildConfig.FLAVOR, "<init>(", ")V", C4677b.f38845i0, 24);
    }
}
