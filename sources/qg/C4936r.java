package qg;

import java.lang.reflect.Method;

/* JADX INFO: renamed from: qg.r, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4936r extends w implements InterfaceC4924f {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f39946f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4936r(Method method, Object obj) {
        super(method, false, 4);
        kotlin.jvm.internal.m.e(method, "method");
        this.f39946f = obj;
    }

    @Override // qg.InterfaceC4925g
    public final Object call(Object[] args) {
        kotlin.jvm.internal.m.e(args, "args");
        d(args);
        return f(this.f39946f, args);
    }
}
