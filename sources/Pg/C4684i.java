package pg;

import java.lang.reflect.Method;
import u8.B6;
import u8.H6;

/* JADX INFO: renamed from: pg.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4684i extends B6 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Method f38868a;

    public C4684i(Method method) {
        kotlin.jvm.internal.m.e(method, "method");
        this.f38868a = method;
    }

    @Override // u8.B6
    public final String a() {
        return H6.a(this.f38868a);
    }
}
