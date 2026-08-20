package i0;

import fg.InterfaceC3551k;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: i0.B0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3685B0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AtomicReference f34068a = new AtomicReference(null);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Nh.c f34069b = new Nh.c();

    public static final void a(C3685B0 c3685b0, y0 y0Var) {
        AtomicReference atomicReference = c3685b0.f34068a;
        while (true) {
            y0 y0Var2 = (y0) atomicReference.get();
            if (y0Var2 != null && y0Var.f34367a.compareTo(y0Var2.f34367a) < 0) {
                throw new CancellationException("Current mutation had a higher priority");
            }
            while (!atomicReference.compareAndSet(y0Var2, y0Var)) {
                if (atomicReference.get() != y0Var2) {
                    break;
                }
            }
            if (y0Var2 != null) {
                y0Var2.f34368b.e(new x0("Mutation interrupted", 2));
                return;
            }
            return;
        }
    }

    public static Object b(C3685B0 c3685b0, InterfaceC3551k interfaceC3551k, Wf.i iVar) {
        w0 w0Var = w0.f34358X;
        c3685b0.getClass();
        return Eh.C.m(new z0(w0Var, c3685b0, interfaceC3551k, null), iVar);
    }
}
