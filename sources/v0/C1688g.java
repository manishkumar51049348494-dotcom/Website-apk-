package V0;

import F3.C0480o;
import R0.InterfaceC1414a;
import b1.C2027e;
import b1.C2032j;
import java.util.List;

/* JADX INFO: renamed from: V0.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1688g extends J {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C1688g f22301d = new C1688g(0, 2, 1);

    @Override // V0.J
    public final void c(C0480o c0480o, InterfaceC1414a interfaceC1414a, U0.k kVar, C2032j c2032j, K k3) {
        int i5 = ((C2027e) c0480o.f(0)).f27120a;
        List list = (List) c0480o.f(1);
        int size = list.size();
        for (int i10 = 0; i10 < size; i10++) {
            Object obj = list.get(i10);
            int i11 = i5 + i10;
            interfaceC1414a.c(i11, obj);
            interfaceC1414a.l(i11, obj);
        }
    }
}
