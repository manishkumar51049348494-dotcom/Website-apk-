package C1;

import G1.InterfaceC0518y;
import a0.C1792D;

/* JADX INFO: renamed from: C1.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C0301o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final S0.e f3484a = new S0.e(new C0300n[16]);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1792D f3485b = new C1792D(10);

    public boolean a(a0.r rVar, InterfaceC0518y interfaceC0518y, c7.o oVar, boolean z10) {
        S0.e eVar = this.f3484a;
        Object[] objArr = eVar.f19966X;
        int i5 = eVar.f19968Z;
        boolean z11 = false;
        for (int i10 = 0; i10 < i5; i10++) {
            z11 = ((C0300n) objArr[i10]).a(rVar, interfaceC0518y, oVar, z10) || z11;
        }
        return z11;
    }

    public void b(c7.o oVar) {
        S0.e eVar = this.f3484a;
        int i5 = eVar.f19968Z;
        while (true) {
            i5--;
            if (-1 >= i5) {
                return;
            }
            if (((C0300n) eVar.f19966X[i5]).f3477d.f3817b == 0) {
                eVar.o(i5);
            }
        }
    }
}
