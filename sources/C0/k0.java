package c0;

import J1.AbstractC0968q0;
import R0.C1434k;
import R0.InterfaceC1436l;
import android.view.ViewConfiguration;
import d0.C3400x;

/* JADX INFO: loaded from: classes.dex */
public abstract class k0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float f27678a = ViewConfiguration.getScrollFriction();

    public static final C3400x a(InterfaceC1436l interfaceC1436l) {
        R0.I i5 = (R0.I) interfaceC1436l;
        h2.c cVar = (h2.c) i5.j(AbstractC0968q0.f10554h);
        boolean zC = i5.c(cVar.b());
        Object objP = i5.P();
        if (zC || objP == C1434k.f18222a) {
            objP = new C3400x(new T7.b(cVar));
            i5.m0(objP);
        }
        return (C3400x) objP;
    }
}
