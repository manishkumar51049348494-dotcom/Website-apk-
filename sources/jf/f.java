package Jf;

import F3.A;
import java.util.concurrent.atomic.AtomicReference;
import o0.AbstractC4472a;
import u8.AbstractC5378l6;
import xf.AbstractC5995a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class f implements Ci.b {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final f f10934X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final /* synthetic */ f[] f10935Y;

    static {
        f fVar = new f("CANCELLED", 0);
        f10934X = fVar;
        f10935Y = new f[]{fVar};
    }

    public static void a(AtomicReference atomicReference) {
        Ci.b bVar;
        Ci.b bVar2 = (Ci.b) atomicReference.get();
        f fVar = f10934X;
        if (bVar2 == fVar || (bVar = (Ci.b) atomicReference.getAndSet(fVar)) == fVar || bVar == null) {
            return;
        }
        bVar.cancel();
    }

    public static boolean b(AtomicReference atomicReference, Ci.b bVar) {
        AbstractC5995a.a(bVar, "s is null");
        while (!atomicReference.compareAndSet(null, bVar)) {
            if (atomicReference.get() != null) {
                bVar.cancel();
                if (atomicReference.get() == f10934X) {
                    return false;
                }
                AbstractC5378l6.d(new A("Subscription already set!"));
                return false;
            }
        }
        return true;
    }

    public static boolean c(long j6) {
        if (j6 > 0) {
            return true;
        }
        AbstractC5378l6.d(new IllegalArgumentException(AbstractC4472a.g(j6, "n > 0 required but it was ")));
        return false;
    }

    public static boolean d(Ci.b bVar, Ci.b bVar2) {
        if (bVar2 == null) {
            AbstractC5378l6.d(new NullPointerException("next is null"));
            return false;
        }
        if (bVar == null) {
            return true;
        }
        bVar2.cancel();
        AbstractC5378l6.d(new A("Subscription already set!"));
        return false;
    }

    public static f valueOf(String str) {
        return (f) Enum.valueOf(f.class, str);
    }

    public static f[] values() {
        return (f[]) f10935Y.clone();
    }

    @Override // Ci.b
    public final void cancel() {
    }

    @Override // Ci.b
    public final void r(long j6) {
    }
}
