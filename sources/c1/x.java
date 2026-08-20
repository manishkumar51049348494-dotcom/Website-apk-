package C1;

import android.view.MotionEvent;
import fg.InterfaceC3551k;
import i1.InterfaceC3789r;
import o1.C4519a;

/* JADX INFO: loaded from: classes.dex */
public abstract class x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0287a f3499a = new C0287a(1000);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0287a f3500b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0287a f3501c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final StackTraceElement[] f3502d;

    static {
        new C0287a(1007);
        f3500b = new C0287a(1008);
        f3501c = new C0287a(1002);
        f3502d = new StackTraceElement[0];
    }

    public static final boolean a(y yVar) {
        return (yVar.b() || yVar.f3510h || !yVar.f3506d) ? false : true;
    }

    public static final boolean b(y yVar) {
        return !yVar.f3510h && yVar.f3506d;
    }

    public static final boolean c(y yVar) {
        return (yVar.b() || !yVar.f3510h || yVar.f3506d) ? false : true;
    }

    public static final boolean d(y yVar) {
        return yVar.f3510h && !yVar.f3506d;
    }

    public static final boolean e(long j6, long j10) {
        return j6 == j10;
    }

    public static final boolean f(y yVar, long j6, long j10) {
        int i5 = yVar.f3511i == 1 ? 1 : 0;
        long j11 = yVar.f3505c;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j11 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j11 & 4294967295L));
        float f3 = i5;
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j10 >> 32)) * f3;
        float f8 = ((int) (j6 >> 32)) + fIntBitsToFloat3;
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j10 & 4294967295L)) * f3;
        return (fIntBitsToFloat > f8) | (fIntBitsToFloat < (-fIntBitsToFloat3)) | (fIntBitsToFloat2 < (-fIntBitsToFloat4)) | (fIntBitsToFloat2 > ((int) (j6 & 4294967295L)) + fIntBitsToFloat4);
    }

    public static InterfaceC3789r g(InterfaceC3789r interfaceC3789r, C0287a c0287a) {
        return interfaceC3789r.then(new C0304s(c0287a));
    }

    public static final long h(y yVar, boolean z10) {
        long jD = C4519a.d(yVar.f3505c, yVar.f3509g);
        if (z10 || !yVar.b()) {
            return jD;
        }
        return 0L;
    }

    public static final void i(C0302p c0302p, long j6, InterfaceC3551k interfaceC3551k, boolean z10) {
        MotionEvent motionEventA = c0302p.a();
        if (motionEventA == null) {
            throw new IllegalArgumentException("The PointerEvent receiver cannot have a null MotionEvent.");
        }
        int action = motionEventA.getAction();
        if (z10) {
            motionEventA.setAction(3);
        }
        int i5 = (int) (j6 >> 32);
        int i10 = (int) (j6 & 4294967295L);
        motionEventA.offsetLocation(-Float.intBitsToFloat(i5), -Float.intBitsToFloat(i10));
        interfaceC3551k.invoke(motionEventA);
        motionEventA.offsetLocation(Float.intBitsToFloat(i5), Float.intBitsToFloat(i10));
        motionEventA.setAction(action);
    }

    public static String j(long j6) {
        return "PointerId(value=" + j6 + ')';
    }
}
