package qg;

import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes2.dex */
public final class v extends w {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f39950f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v(Method method, int i5) {
        super(method, false, 6);
        this.f39950f = i5;
        switch (i5) {
            case 1:
                kotlin.jvm.internal.m.e(method, "method");
                super(method, true, 4);
                break;
            case 2:
                kotlin.jvm.internal.m.e(method, "method");
                super(method, false, 6);
                break;
            default:
                kotlin.jvm.internal.m.e(method, "method");
                break;
        }
    }

    @Override // qg.InterfaceC4925g
    public final Object call(Object[] args) {
        switch (this.f39950f) {
            case 0:
                kotlin.jvm.internal.m.e(args, "args");
                d(args);
                return f(args[0], args.length <= 1 ? new Object[0] : Qf.m.o(1, args.length, args));
            case 1:
                kotlin.jvm.internal.m.e(args, "args");
                d(args);
                e(Qf.m.w(args));
                return f(null, args.length <= 1 ? new Object[0] : Qf.m.o(1, args.length, args));
            default:
                kotlin.jvm.internal.m.e(args, "args");
                d(args);
                return f(null, args);
        }
    }
}
