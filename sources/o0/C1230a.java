package O0;

import M0.h3;
import R0.InterfaceC1436l;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import i0.AbstractC3771z;
import i1.C3786o;
import o0.AbstractC4478d;
import o0.AbstractC4506r;
import o0.w0;
import o0.z0;
import p1.AbstractC4585F;
import p1.C4613w;
import u8.AbstractC5279a6;
import u8.J0;
import v8.P2;
import v8.R2;

/* JADX INFO: renamed from: O0.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1230a implements fg.o {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f15264X;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // fg.o
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i5 = this.f15264X;
        Qf.t tVar = Qf.t.f17912X;
        Pf.B b10 = Pf.B.f16689a;
        final int i10 = 1;
        Object[] objArr = 0;
        switch (i5) {
            case 0:
                G1.X x5 = (G1.X) obj;
                final int iK0 = x5.k0(AbstractC1232c.f15268a);
                int i11 = iK0 * 2;
                final G1.i0 i0VarE = ((G1.U) obj2).E(h2.b.i(i11, 0, ((h2.a) obj3).f33873a));
                break;
            case 1:
                G1.X x8 = (G1.X) obj;
                final int iK02 = x8.k0(AbstractC1232c.f15269b);
                int i12 = iK02 * 2;
                final G1.i0 i0VarE2 = ((G1.U) obj2).E(h2.b.i(0, i12, ((h2.a) obj3).f33873a));
                int i13 = i0VarE2.f6383Y - i12;
                int i14 = i0VarE2.f6382X;
                final Object[] objArr2 = objArr == true ? 1 : 0;
                break;
            case 2:
                w0 Button = (w0) obj;
                InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                kotlin.jvm.internal.m.e(Button, "$this$Button");
                boolean z10 = (iIntValue & 17) != 16;
                int i15 = iIntValue & 1;
                R0.I i16 = (R0.I) interfaceC1436l;
                if (!i16.S(i15, z10)) {
                    i16.V();
                } else {
                    h3.d("Allow permission", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, interfaceC1436l, 6, 0, 262142);
                }
                break;
            case 3:
                j0.c cVar = (j0.c) obj;
                InterfaceC1436l interfaceC1436l2 = (InterfaceC1436l) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ((R0.I) interfaceC1436l2).f(cVar) ? 4 : 2;
                }
                R0.I i17 = (R0.I) interfaceC1436l2;
                if (!i17.S(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    i17.V();
                } else {
                    AbstractC4506r.a(AbstractC3771z.h(z0.e(z0.d(AbstractC4478d.x(C3786o.f34408X, 0.0f, j0.e.f34804l, 1), 1.0f), j0.e.f34803k), cVar.f34789c, AbstractC4585F.f38456b), interfaceC1436l2, 0);
                }
                break;
            case 4:
                w0 OutlinedButton = (w0) obj;
                InterfaceC1436l interfaceC1436l3 = (InterfaceC1436l) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                kotlin.jvm.internal.m.e(OutlinedButton, "$this$OutlinedButton");
                R0.I i18 = (R0.I) interfaceC1436l3;
                if (!i18.S(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    i18.V();
                } else {
                    h3.d("No", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, AbstractC5279a6.b(0, C4613w.f38559b, P2.a(R2.a(R.font.poppins_medium, null, 0, 14)), J0.b(16), X1.I.f23155Z, 1), interfaceC1436l3, 6, 0, 131070);
                }
                break;
            default:
                w0 OutlinedButton2 = (w0) obj;
                InterfaceC1436l interfaceC1436l4 = (InterfaceC1436l) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                kotlin.jvm.internal.m.e(OutlinedButton2, "$this$OutlinedButton");
                R0.I i19 = (R0.I) interfaceC1436l4;
                if (!i19.S(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    i19.V();
                } else {
                    h3.d("Yes", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, AbstractC5279a6.b(0, C4613w.f38563f, P2.a(R2.a(R.font.poppins_medium, null, 0, 14)), J0.b(16), X1.I.f23155Z, 1), interfaceC1436l4, 6, 0, 131070);
                }
                break;
        }
        return b10;
    }
}
