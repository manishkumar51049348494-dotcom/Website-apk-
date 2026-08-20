package wf;

import F3.A;
import java.util.concurrent.atomic.AtomicReference;
import u8.AbstractC5378l6;
import xf.AbstractC5995a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: wf.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC5911a implements sf.b {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC5911a f45252X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final /* synthetic */ EnumC5911a[] f45253Y;

    static {
        EnumC5911a enumC5911a = new EnumC5911a("DISPOSED", 0);
        f45252X = enumC5911a;
        f45253Y = new EnumC5911a[]{enumC5911a};
    }

    public static void a(AtomicReference atomicReference) {
        sf.b bVar;
        sf.b bVar2 = (sf.b) atomicReference.get();
        EnumC5911a enumC5911a = f45252X;
        if (bVar2 == enumC5911a || (bVar = (sf.b) atomicReference.getAndSet(enumC5911a)) == enumC5911a || bVar == null) {
            return;
        }
        bVar.dispose();
    }

    public static boolean b(sf.b bVar) {
        return bVar == f45252X;
    }

    public static boolean c(AtomicReference atomicReference, sf.b bVar) {
        while (true) {
            sf.b bVar2 = (sf.b) atomicReference.get();
            if (bVar2 == f45252X) {
                if (bVar == null) {
                    return false;
                }
                bVar.dispose();
                return false;
            }
            while (!atomicReference.compareAndSet(bVar2, bVar)) {
                if (atomicReference.get() != bVar2) {
                    break;
                }
            }
            return true;
        }
    }

    public static void d() {
        AbstractC5378l6.d(new A("Disposable already set!"));
    }

    public static boolean e(AtomicReference atomicReference, sf.b bVar) {
        AbstractC5995a.a(bVar, "d is null");
        while (!atomicReference.compareAndSet(null, bVar)) {
            if (atomicReference.get() != null) {
                bVar.dispose();
                if (atomicReference.get() == f45252X) {
                    return false;
                }
                d();
                return false;
            }
        }
        return true;
    }

    public static boolean f(sf.b bVar, sf.b bVar2) {
        if (bVar2 == null) {
            AbstractC5378l6.d(new NullPointerException("next is null"));
            return false;
        }
        if (bVar == null) {
            return true;
        }
        bVar2.dispose();
        d();
        return false;
    }

    public static EnumC5911a valueOf(String str) {
        return (EnumC5911a) Enum.valueOf(EnumC5911a.class, str);
    }

    public static EnumC5911a[] values() {
        return (EnumC5911a[]) f45253Y.clone();
    }

    @Override // sf.b
    public final void dispose() {
    }
}
