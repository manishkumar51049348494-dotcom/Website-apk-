package Kf;

import B9.C0241f;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes2.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0241f f12017a = new C0241f("No further exceptions", 1);

    public static boolean a(AtomicReference atomicReference, Throwable th2) {
        while (true) {
            Throwable th3 = (Throwable) atomicReference.get();
            if (th3 == f12017a) {
                return false;
            }
            Throwable bVar = th3 == null ? th2 : new tf.b(th3, th2);
            while (!atomicReference.compareAndSet(th3, bVar)) {
                if (atomicReference.get() != th3) {
                    break;
                }
            }
            return true;
        }
    }

    public static Throwable b(AtomicReference atomicReference) {
        Throwable th2 = (Throwable) atomicReference.get();
        C0241f c0241f = f12017a;
        return th2 != c0241f ? (Throwable) atomicReference.getAndSet(c0241f) : th2;
    }

    public static RuntimeException c(Throwable th2) {
        if (th2 instanceof Error) {
            throw ((Error) th2);
        }
        return th2 instanceof RuntimeException ? (RuntimeException) th2 : new RuntimeException(th2);
    }
}
