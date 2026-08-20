package qg;

import java.lang.reflect.Method;

/* JADX INFO: renamed from: qg.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4937s extends w implements InterfaceC4924f {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4937s(Method method) {
        super(method, false, 4);
        kotlin.jvm.internal.m.e(method, "method");
    }

    @Override // qg.InterfaceC4925g
    public final Object call(Object[] args) {
        kotlin.jvm.internal.m.e(args, "args");
        d(args);
        return f(null, args);
    }
}
