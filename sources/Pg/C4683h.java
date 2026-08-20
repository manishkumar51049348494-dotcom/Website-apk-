package pg;

import com.google.firebase.encoders.json.BuildConfig;
import java.lang.reflect.Constructor;
import u8.B6;

/* JADX INFO: renamed from: pg.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4683h extends B6 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Constructor f38867a;

    public C4683h(Constructor constructor) {
        kotlin.jvm.internal.m.e(constructor, "constructor");
        this.f38867a = constructor;
    }

    @Override // u8.B6
    public final String a() {
        Class<?>[] parameterTypes = this.f38867a.getParameterTypes();
        kotlin.jvm.internal.m.d(parameterTypes, "getParameterTypes(...)");
        return Qf.m.E(parameterTypes, BuildConfig.FLAVOR, "<init>(", ")V", C4677b.f38846j0, 24);
    }
}
