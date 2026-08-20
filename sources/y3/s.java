package Y3;

import F3.C0487w;
import I3.I;
import I3.J;
import android.content.Context;
import android.util.Pair;
import android.util.SparseArray;
import java.util.concurrent.CopyOnWriteArraySet;
import v9.y0;

/* JADX INFO: loaded from: classes.dex */
public final class s {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final V2.c f23875q = new V2.c(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f23876a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final q f23877b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final SparseArray f23878c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f23879d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1735c f23880e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final I3.G f23881f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final CopyOnWriteArraySet f23882g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f23883h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final w f23884i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public J f23885j = new J();

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public I f23886k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Pair f23887l;
    public int m;
    public int n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f23888o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f23889p;

    public s(n nVar) {
        this.f23876a = nVar.f23859a;
        q qVar = nVar.f23861c;
        qVar.getClass();
        this.f23877b = qVar;
        this.f23878c = new SparseArray();
        v9.F f3 = v9.I.f44665Y;
        y0 y0Var = y0.f44803j0;
        this.f23879d = nVar.f23862d;
        I3.G g10 = nVar.f23863e;
        this.f23881f = g10;
        long j6 = nVar.f23865g;
        this.f23883h = j6 != -9223372036854775807L ? -j6 : -9223372036854775807L;
        w wVar = nVar.f23866h;
        this.f23884i = wVar;
        this.f23880e = new C1735c(nVar.f23860b, wVar, g10);
        this.f23882g = new CopyOnWriteArraySet();
        new C0487w().a();
        this.f23888o = -9223372036854775807L;
        this.f23889p = -1;
        this.n = 0;
    }
}
