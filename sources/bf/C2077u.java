package bf;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.logging.Level;
import java.util.logging.Logger;
import jf.C3960c;

/* JADX INFO: renamed from: bf.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2077u implements AutoCloseable, he.t {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final Logger f27375j0 = Logger.getLogger(C2077u.class.getName());

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final C2075s f27377Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final C3960c f27378Z;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Ve.l f27376X = new Ve.l(f27375j0);

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final AtomicBoolean f27379i0 = new AtomicBoolean(false);

    public C2077u(C2075s c2075s, C3960c c3960c) {
        this.f27377Y = c2075s;
        this.f27378Z = c3960c;
    }

    @Override // java.lang.AutoCloseable, he.t
    public final void close() {
        if (this.f27379i0.compareAndSet(false, true)) {
            C2075s c2075s = this.f27377Y;
            C3960c c3960c = this.f27378Z;
            synchronized (c2075s.f27362a) {
                c2075s.f27363b.remove(c3960c);
            }
            return;
        }
        this.f27376X.a(Level.WARNING, this.f27378Z + " has called close() multiple times.", null);
    }

    public final String toString() {
        return "SdkObservableInstrument{callback=" + this.f27378Z + "}";
    }
}
