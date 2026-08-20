package o0;

import R0.C1434k;
import R0.InterfaceC1436l;
import i1.C3773b;
import i1.InterfaceC3775d;

/* JADX INFO: renamed from: o0.u0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4513u0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final v0 f38035a = new v0(AbstractC4492k.f37971a, C3773b.f34390o0);

    public static final v0 a(InterfaceC4484g interfaceC4484g, InterfaceC3775d interfaceC3775d, InterfaceC1436l interfaceC1436l, int i5) {
        if (kotlin.jvm.internal.m.a(interfaceC4484g, AbstractC4492k.f37971a) && kotlin.jvm.internal.m.a(interfaceC3775d, C3773b.f34390o0)) {
            R0.I i10 = (R0.I) interfaceC1436l;
            i10.b0(-1073830487);
            i10.p(false);
            return f38035a;
        }
        R0.I i11 = (R0.I) interfaceC1436l;
        i11.b0(-1073779616);
        boolean z10 = true;
        boolean z11 = (((i5 & 14) ^ 6) > 4 && i11.f(interfaceC4484g)) || (i5 & 6) == 4;
        if ((((i5 & 112) ^ 48) <= 32 || !i11.f(interfaceC3775d)) && (i5 & 48) != 32) {
            z10 = false;
        }
        boolean z12 = z11 | z10;
        Object objP = i11.P();
        if (z12 || objP == C1434k.f18222a) {
            objP = new v0(interfaceC4484g, interfaceC3775d);
            i11.m0(objP);
        }
        v0 v0Var = (v0) objP;
        i11.p(false);
        return v0Var;
    }
}
