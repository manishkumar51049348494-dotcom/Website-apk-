package l6;

import android.graphics.Bitmap;
import q6.C4867a;

/* JADX INFO: loaded from: classes.dex */
public abstract class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final X5.i f36391a = new X5.i(C4867a.f39781a);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final X5.i f36392b = new X5.i(r6.j.f40318b);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final X5.i f36393c = new X5.i(null);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final X5.i f36394d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final X5.i f36395e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final X5.i f36396f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final X5.i f36397g;

    static {
        Boolean bool = Boolean.TRUE;
        f36394d = new X5.i(bool);
        f36395e = new X5.i(null);
        f36396f = new X5.i(bool);
        f36397g = new X5.i(Boolean.FALSE);
    }

    public static final void a(C4162d c4162d, boolean z10) {
        X5.h hVar;
        Object obj = c4162d.f36346o;
        if (obj instanceof X5.h) {
            hVar = (X5.h) obj;
        } else {
            if (!(obj instanceof X5.j)) {
                throw new AssertionError();
            }
            X5.j jVar = (X5.j) obj;
            jVar.getClass();
            X5.h hVar2 = new X5.h(jVar);
            c4162d.f36346o = hVar2;
            hVar = hVar2;
        }
        hVar.f23321a.put(f36396f, Boolean.valueOf(z10));
    }

    public static final Bitmap.Config b(n nVar) {
        return (Bitmap.Config) X5.p.e(nVar, f36392b);
    }
}
