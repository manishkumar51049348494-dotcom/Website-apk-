package qg;

import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class z extends AbstractC4915A {
    @Override // qg.InterfaceC4925g
    public final Object call(Object[] args) {
        kotlin.jvm.internal.m.e(args, "args");
        d(args);
        Object obj = args[0];
        Object[] objArrO = args.length <= 1 ? new Object[0] : Qf.m.o(1, args.length, args);
        return this.f39904a.invoke(obj, Arrays.copyOf(objArrO, objArrO.length));
    }
}
