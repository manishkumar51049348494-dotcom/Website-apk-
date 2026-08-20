package Wf;

/* JADX INFO: loaded from: classes2.dex */
public final class b implements Uf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final b f23025X = new b();

    @Override // Uf.c
    public final Uf.h getContext() {
        throw new IllegalStateException("This continuation is already complete");
    }

    @Override // Uf.c
    public final void resumeWith(Object obj) {
        throw new IllegalStateException("This continuation is already complete");
    }

    public final String toString() {
        return "This continuation is already complete";
    }
}
