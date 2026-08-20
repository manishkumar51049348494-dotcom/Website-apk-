package O4;

import N4.C1229d;
import Pf.B;
import R0.I;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import R0.Y0;
import b1.AbstractC2031i;
import c0.InterfaceC2144n;
import d0.C3379h0;
import java.util.List;
import java.util.ListIterator;
import u8.J6;

/* JADX INFO: loaded from: classes.dex */
public final class y implements fg.p {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C3379h0 f15765X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C1229d f15766Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ f1.d f15767Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f15768i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Y0 f15769j0;

    public y(C3379h0 c3379h0, C1229d c1229d, f1.e eVar, InterfaceC1417b0 interfaceC1417b0, Y0 y02) {
        this.f15765X = c3379h0;
        this.f15766Y = c1229d;
        this.f15767Z = eVar;
        this.f15768i0 = interfaceC1417b0;
        this.f15769j0 = y02;
    }

    @Override // fg.p
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        Object objPrevious;
        InterfaceC2144n interfaceC2144n = (InterfaceC2144n) obj;
        C1229d c1229d = (C1229d) obj2;
        InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj3;
        ((Number) obj4).intValue();
        boolean zA = kotlin.jvm.internal.m.a(this.f15765X.f32527i0.getValue(), this.f15766Y);
        if (!((Boolean) this.f15768i0.getValue()).booleanValue() && !zA) {
            List list = (List) this.f15769j0.getValue();
            ListIterator listIterator = list.listIterator(list.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    objPrevious = null;
                    break;
                }
                objPrevious = listIterator.previous();
                if (kotlin.jvm.internal.m.a(c1229d, (C1229d) objPrevious)) {
                    break;
                }
            }
            c1229d = (C1229d) objPrevious;
        }
        if (c1229d == null) {
            I i5 = (I) interfaceC1436l;
            i5.b0(105930796);
            i5.p(false);
        } else {
            I i10 = (I) interfaceC1436l;
            i10.b0(-1520603531);
            J6.c(c1229d, this.f15767Z, AbstractC2031i.d(-1263531443, new M0.I(9, c1229d, interfaceC2144n), interfaceC1436l), interfaceC1436l, 384);
            i10.p(false);
        }
        return B.f16689a;
    }
}
