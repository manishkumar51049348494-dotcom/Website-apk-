package b1;

import R0.C1434k;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1436l;
import fg.n;
import java.util.ArrayList;
import kotlin.jvm.internal.F;

/* JADX INFO: renamed from: b1.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2031i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final StackTraceElement[] f27125a = new StackTraceElement[0];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C2033k f27126b = new C2033k(0, new long[0], new Object[0]);

    public static final int a(int i5, int i10) {
        return i5 << (((i10 % 10) * 3) + 1);
    }

    public static final long b() {
        return Thread.currentThread().getId();
    }

    public static final void c(I i5, n nVar) {
        kotlin.jvm.internal.m.c(nVar, "null cannot be cast to non-null type kotlin.Function2<androidx.compose.runtime.Composer, kotlin.Int, kotlin.Unit>");
        F.d(2, nVar);
        nVar.invoke(i5, 1);
    }

    public static final C2026d d(int i5, Pf.e eVar, InterfaceC1436l interfaceC1436l) {
        I i10 = (I) interfaceC1436l;
        Object objP = i10.P();
        if (objP == C1434k.f18222a) {
            objP = new C2026d(i5, eVar, true);
            i10.m0(objP);
        }
        C2026d c2026d = (C2026d) objP;
        if (!kotlin.jvm.internal.m.a(c2026d.f27117Z, eVar)) {
            boolean z10 = c2026d.f27117Z == null;
            c2026d.f27117Z = eVar;
            if (!z10 && c2026d.f27116Y) {
                C1452t0 c1452t0 = c2026d.f27118i0;
                if (c1452t0 != null) {
                    c1452t0.c();
                    c2026d.f27118i0 = null;
                }
                ArrayList arrayList = c2026d.f27119j0;
                if (arrayList != null) {
                    int size = arrayList.size();
                    for (int i11 = 0; i11 < size; i11++) {
                        ((C1452t0) arrayList.get(i11)).c();
                    }
                    arrayList.clear();
                }
            }
        }
        return c2026d;
    }

    public static final boolean e(C1452t0 c1452t0, C1452t0 c1452t02) {
        if (c1452t0 == null) {
            return true;
        }
        if (c1452t0 instanceof C1452t0) {
            return !c1452t0.b() || c1452t0.equals(c1452t02) || kotlin.jvm.internal.m.a(c1452t0.f18295c, c1452t02.f18295c);
        }
        return false;
    }
}
