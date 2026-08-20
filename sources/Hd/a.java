package Hd;

import I6.C0914s;
import M0.A0;
import Pf.B;
import R0.I;
import R0.InterfaceC1436l;
import fg.o;
import java.util.ArrayList;
import p1.C4613w;
import p1.c0;
import u8.AbstractC5475w5;
import u8.C5;
import v1.C5541A;
import v1.C5549e;
import v1.C5550f;
import v1.G;

/* JADX INFO: loaded from: classes2.dex */
public final class a implements o {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final a f8574Y = new a(0);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final a f8575Z = new a(1);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f8576X;

    public /* synthetic */ a(int i5) {
        this.f8576X = i5;
    }

    @Override // fg.o
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i5 = this.f8576X;
        B b10 = B.f16689a;
        switch (i5) {
            case 0:
                long j6 = ((C4613w) obj).f38570a;
                InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj2;
                int iIntValue = ((Number) obj3).intValue();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((I) interfaceC1436l).e(j6) ? 4 : 2;
                }
                I i10 = (I) interfaceC1436l;
                if (!i10.S(iIntValue & 1, (iIntValue & 19) != 18)) {
                    i10.V();
                } else {
                    C5550f c5550fB = C5.f42602a;
                    if (c5550fB == null) {
                        C5549e c5549e = new C5549e("Filled.Refresh", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i11 = G.f43854a;
                        c0 c0Var = new c0(C4613w.f38559b);
                        C0914s c0914s = new C0914s(6);
                        ArrayList arrayList = c0914s.f9887b;
                        c0914s.q(17.65f, 6.35f);
                        c0914s.h(16.2f, 4.9f, 14.21f, 4.0f, 12.0f, 4.0f);
                        c0914s.i(-4.42f, 0.0f, -7.99f, 3.58f, -7.99f, 8.0f);
                        c0914s.t(3.57f, 8.0f, 7.99f, 8.0f);
                        c0914s.i(3.73f, 0.0f, 6.84f, -2.55f, 7.73f, -6.0f);
                        c0914s.n(-2.08f);
                        c0914s.i(-0.82f, 2.33f, -3.04f, 4.0f, -5.65f, 4.0f);
                        c0914s.i(-3.31f, 0.0f, -6.0f, -2.69f, -6.0f, -6.0f);
                        c0914s.t(2.69f, -6.0f, 6.0f, -6.0f);
                        c0914s.i(1.66f, 0.0f, 3.14f, 0.69f, 4.22f, 1.78f);
                        c0914s.o(13.0f, 11.0f);
                        c0914s.n(7.0f);
                        arrayList.add(new C5541A(4.0f));
                        c0914s.p(-2.35f, 2.35f);
                        c0914s.g();
                        C5549e.a(c5549e, arrayList, c0Var, 2);
                        c5550fB = c5549e.b();
                        C5.f42602a = c5550fB;
                    }
                    A0.b(c5550fB, "Refresh Icon", null, j6, interfaceC1436l, ((iIntValue << 9) & 7168) | 48, 4);
                }
                break;
            default:
                long j10 = ((C4613w) obj).f38570a;
                InterfaceC1436l interfaceC1436l2 = (InterfaceC1436l) obj2;
                int iIntValue2 = ((Number) obj3).intValue();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ((I) interfaceC1436l2).e(j10) ? 4 : 2;
                }
                I i12 = (I) interfaceC1436l2;
                if (!i12.S(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    i12.V();
                } else {
                    A0.b(AbstractC5475w5.c(), "Close Icon", null, j10, interfaceC1436l2, ((iIntValue2 << 9) & 7168) | 48, 4);
                }
                break;
        }
        return b10;
    }
}
