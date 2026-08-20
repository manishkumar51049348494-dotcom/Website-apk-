package t0;

import R0.C1434k;
import R0.InterfaceC1436l;
import Z4.d0;
import fg.InterfaceC3541a;
import k0.C0;
import u8.B5;

/* JADX INFO: loaded from: classes.dex */
public abstract class J {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float f41448a = 56;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final I f41449b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final v f41450c;

    static {
        I i5 = new I();
        f41449b = i5;
        C0 c02 = C0.f35190X;
        f41450c = new v(0, 0, 0, 0, 0, 0, l0.m.f36175a, new H(), Eh.C.b(Uf.i.f22132X), i5, h2.b.b(0, 0, 0, 0, 15));
    }

    public static final long a(v vVar, int i5) {
        long j6 = (((((long) i5) * ((long) (vVar.f41569c + vVar.f41568b))) + ((long) (-vVar.f41572f))) + ((long) vVar.f41570d)) - ((long) vVar.f41569c);
        C0 c02 = vVar.f41571e;
        C0 c03 = C0.f35191Y;
        long jG = vVar.g();
        int i10 = (int) (c02 == c03 ? jG >> 32 : jG & 4294967295L);
        vVar.n.getClass();
        long jC = j6 - ((long) (i10 - B5.c(0, 0, i10)));
        if (jC < 0) {
            return 0L;
        }
        return jC;
    }

    public static final C5136b b(final int i5, final InterfaceC3541a interfaceC3541a, InterfaceC1436l interfaceC1436l, int i10, int i11) {
        boolean z10 = true;
        if ((i11 & 1) != 0) {
            i5 = 0;
        }
        Object[] objArr = new Object[0];
        d0 d0Var = C5136b.f41457G;
        boolean z11 = (((i10 & 14) ^ 6) > 4 && ((R0.I) interfaceC1436l).d(i5)) || (i10 & 6) == 4;
        final float f3 = 0.0f;
        if ((((i10 & 112) ^ 48) <= 32 || !((R0.I) interfaceC1436l).c(0.0f)) && (i10 & 48) != 32) {
            z10 = false;
        }
        boolean zF = z11 | z10 | ((R0.I) interfaceC1436l).f(interfaceC3541a);
        R0.I i12 = (R0.I) interfaceC1436l;
        Object objP = i12.P();
        if (zF || objP == C1434k.f18222a) {
            objP = new InterfaceC3541a() { // from class: t0.G
                @Override // fg.InterfaceC3541a
                public final Object invoke() {
                    return new C5136b(i5, f3, interfaceC3541a);
                }
            };
            i12.m0(objP);
        }
        C5136b c5136b = (C5136b) f1.l.c(objArr, d0Var, (InterfaceC3541a) objP, interfaceC1436l, 0);
        c5136b.f41458F.setValue(interfaceC3541a);
        return c5136b;
    }
}
