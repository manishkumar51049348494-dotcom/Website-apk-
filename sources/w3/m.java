package W3;

import I3.L;
import I3.M;
import java.io.IOException;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes.dex */
public final class m {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Ch.i f22779d = new Ch.i(2, -9223372036854775807L);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Ch.i f22780e = new Ch.i(3, -9223372036854775807L);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final X3.a f22781a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public i f22782b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public IOException f22783c;

    /* JADX WARN: Illegal instructions before constructor call */
    public m(String str) {
        String strConcat = "ExoPlayer:Loader:".concat(str);
        String str2 = M.f9538a;
        this(new X3.a(Executors.newSingleThreadExecutor(new L(strConcat, 0)), new N3.c(27)));
    }

    public final boolean a() {
        return this.f22782b != null;
    }

    public m(X3.a aVar) {
        this.f22781a = aVar;
    }
}
