package x0;

import J1.AbstractC0968q0;
import R0.InterfaceC1436l;
import R0.Z0;
import T1.C1581g;
import X1.InterfaceC1717u;
import android.os.Build;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: renamed from: x0.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5953p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Z0 f45628a = new Z0(new h6.i(16));

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static Boolean f45629b;

    public static final void a(C1581g c1581g, T1.O o10, InterfaceC1717u interfaceC1717u, List list, InterfaceC1436l interfaceC1436l) {
        R0.I i5 = (R0.I) interfaceC1436l;
        Executor executor = (Executor) i5.j(f45628a);
        if (executor == null || !b(c1581g.f20429Y.length())) {
            i5.b0(-517090505);
            i5.p(false);
        } else {
            i5.b0(-518737659);
            try {
                executor.execute(new Q.f(o10, (h2.m) i5.j(AbstractC0968q0.n), list, c1581g, (h2.c) i5.j(AbstractC0968q0.f10554h), interfaceC1717u, 1));
            } catch (RejectedExecutionException unused) {
            }
            i5.p(false);
        }
    }

    public static final boolean b(int i5) {
        if (Build.VERSION.SDK_INT >= 28 && i5 >= 8 && i5 < 1000) {
            if (f45629b == null) {
                f45629b = Boolean.valueOf(Runtime.getRuntime().availableProcessors() >= 4);
            }
            Boolean bool = f45629b;
            kotlin.jvm.internal.m.b(bool);
            if (bool.booleanValue()) {
                return true;
            }
        }
        return false;
    }
}
