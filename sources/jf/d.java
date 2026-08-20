package Jf;

import qf.InterfaceC4903g;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class d implements yf.d {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final d f10930X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final /* synthetic */ d[] f10931Y;

    static {
        d dVar = new d("INSTANCE", 0);
        f10930X = dVar;
        f10931Y = new d[]{dVar};
    }

    public static void a(InterfaceC4903g interfaceC4903g) {
        interfaceC4903g.c(f10930X);
        interfaceC4903g.onComplete();
    }

    public static void b(Throwable th2, InterfaceC4903g interfaceC4903g) {
        interfaceC4903g.c(f10930X);
        interfaceC4903g.onError(th2);
    }

    public static d valueOf(String str) {
        return (d) Enum.valueOf(d.class, str);
    }

    public static d[] values() {
        return (d[]) f10931Y.clone();
    }

    @Override // Ci.b
    public final void cancel() {
    }

    @Override // yf.g
    public final void clear() {
    }

    @Override // yf.c
    public final int e(int i5) {
        return 2;
    }

    @Override // yf.g
    public final boolean isEmpty() {
        return true;
    }

    @Override // yf.g
    public final boolean offer(Object obj) {
        throw new UnsupportedOperationException("Should not be called!");
    }

    @Override // yf.g
    public final Object poll() {
        return null;
    }

    @Override // Ci.b
    public final void r(long j6) {
        f.c(j6);
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "EmptySubscription";
    }
}
