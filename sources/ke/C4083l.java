package ke;

import java.util.logging.Level;

/* JADX INFO: renamed from: ke.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4083l implements InterfaceC4077f {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C4072a f35879X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final C4072a f35880Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f35881Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ EnumC4084m f35882i0;

    public C4083l(EnumC4084m enumC4084m, C4072a c4072a, C4072a c4072a2) {
        this.f35882i0 = enumC4084m;
        this.f35879X = c4072a;
        this.f35880Y = c4072a2;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        if (this.f35881Z || this.f35882i0.current() != this.f35880Y) {
            EnumC4084m.f35884Y.log(Level.FINE, " Trying to close scope which does not represent current context. Ignoring the call.");
        } else {
            this.f35881Z = true;
            EnumC4084m.f35885Z.set(this.f35879X);
        }
    }
}
