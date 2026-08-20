package P2;

import android.graphics.Rect;
import android.util.Log;
import android.view.WindowInsets;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;

/* JADX INFO: renamed from: P2.m0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1299m0 extends t0 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static Field f16077g = null;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static boolean f16078h = false;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static Constructor f16079i = null;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static boolean f16080j = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public WindowInsets f16081e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public F2.c f16082f;

    public C1299m0() {
        this.f16081e = j();
    }

    private static WindowInsets j() {
        if (!f16078h) {
            try {
                f16077g = WindowInsets.class.getDeclaredField("CONSUMED");
            } catch (ReflectiveOperationException e10) {
                Log.i("WindowInsetsCompat", "Could not retrieve WindowInsets.CONSUMED field", e10);
            }
            f16078h = true;
        }
        Field field = f16077g;
        if (field != null) {
            try {
                WindowInsets windowInsets = (WindowInsets) field.get(null);
                if (windowInsets != null) {
                    return new WindowInsets(windowInsets);
                }
            } catch (ReflectiveOperationException e11) {
                Log.i("WindowInsetsCompat", "Could not get value from WindowInsets.CONSUMED field", e11);
            }
        }
        if (!f16080j) {
            try {
                f16079i = WindowInsets.class.getConstructor(Rect.class);
            } catch (ReflectiveOperationException e12) {
                Log.i("WindowInsetsCompat", "Could not retrieve WindowInsets(Rect) constructor", e12);
            }
            f16080j = true;
        }
        Constructor constructor = f16079i;
        if (constructor != null) {
            try {
                return (WindowInsets) constructor.newInstance(new Rect());
            } catch (ReflectiveOperationException e13) {
                Log.i("WindowInsetsCompat", "Could not invoke WindowInsets(Rect) constructor", e13);
            }
        }
        return null;
    }

    @Override // P2.t0
    public G0 b() {
        a();
        G0 g0G = G0.g(null, this.f16081e);
        F2.c[] cVarArr = this.f16098b;
        D0 d02 = g0G.f15988a;
        d02.w(cVarArr);
        d02.z(this.f16082f);
        d02.v(null);
        d02.B(this.f16099c);
        d02.C(this.f16100d);
        return g0G;
    }

    @Override // P2.t0
    public void f(F2.c cVar) {
        this.f16082f = cVar;
    }

    @Override // P2.t0
    public void h(F2.c cVar) {
        WindowInsets windowInsets = this.f16081e;
        if (windowInsets != null) {
            this.f16081e = windowInsets.replaceSystemWindowInsets(cVar.f5278a, cVar.f5279b, cVar.f5280c, cVar.f5281d);
        }
    }

    public C1299m0(G0 g02) {
        super(g02);
        this.f16081e = g02.f();
    }
}
