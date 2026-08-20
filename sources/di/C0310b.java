package Di;

import java.lang.reflect.Method;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.Executor;
import pi.C4739h;

/* JADX INFO: renamed from: Di.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C0310b implements InterfaceC0320l {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final C0310b f4128Y = new C0310b(0);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final C0310b f4129Z = new C0310b(1);

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final C0310b f4130i0 = new C0310b(2);

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final C0310b f4131j0 = new C0310b(3);

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final C0310b f4132k0 = new C0310b(4);

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final C0310b f4133l0 = new C0310b(5);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f4134X;

    public /* synthetic */ C0310b(int i5) {
        this.f4134X = i5;
    }

    public List a(Executor executor) {
        return Collections.singletonList(new C0322n(executor));
    }

    public List b() {
        return Collections.EMPTY_LIST;
    }

    /* JADX WARN: Finally extract failed */
    @Override // Di.InterfaceC0320l
    public Object c(Object obj) {
        switch (this.f4134X) {
            case 0:
                return obj.toString();
            case 1:
                Xh.F f3 = (Xh.F) obj;
                try {
                    C4739h c4739h = new C4739h();
                    f3.A0().z(c4739h);
                    Xh.r rVarB = f3.b();
                    long jA = f3.a();
                    Xh.E e10 = Xh.F.f23479Y;
                    Xh.E e11 = new Xh.E(rVarB, jA, c4739h);
                    f3.close();
                    return e11;
                } catch (Throwable th2) {
                    f3.close();
                    throw th2;
                }
            case 2:
                return (Xh.A) obj;
            case 3:
                return (Xh.F) obj;
            case 4:
                ((Xh.F) obj).close();
                return Pf.B.f16689a;
            default:
                ((Xh.F) obj).close();
                return null;
        }
    }

    public String d(Method method, int i5) {
        return "parameter #" + (i5 + 1);
    }

    public Object e(Method method, Object obj, Object[] objArr) {
        throw new AssertionError();
    }

    public boolean f(Method method) {
        return false;
    }
}
