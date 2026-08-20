package pg;

import java.lang.reflect.Method;
import u8.C6;
import u8.H6;

/* JADX INFO: renamed from: pg.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4688m extends C6 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Method f38884a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Method f38885b;

    public C4688m(Method getterMethod, Method method) {
        kotlin.jvm.internal.m.e(getterMethod, "getterMethod");
        this.f38884a = getterMethod;
        this.f38885b = method;
    }

    @Override // u8.C6
    public final String a() {
        return H6.a(this.f38884a);
    }
}
