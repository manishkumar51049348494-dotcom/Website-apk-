package qg;

import java.lang.reflect.Method;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class y extends AbstractC4915A implements InterfaceC4924f {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f39956d;

    public y(Method method, Object obj) {
        super(method, Qf.s.f17911X);
        this.f39956d = obj;
    }

    @Override // qg.InterfaceC4925g
    public final Object call(Object[] args) {
        kotlin.jvm.internal.m.e(args, "args");
        d(args);
        return this.f39904a.invoke(this.f39956d, Arrays.copyOf(args, args.length));
    }
}
