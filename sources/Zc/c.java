package Zc;

import Gc.C0632m3;
import M0.h3;
import Pf.B;
import R0.I;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import com.google.firebase.encoders.json.BuildConfig;
import fg.o;
import i1.C3786o;
import i1.InterfaceC3789r;
import o0.w0;
import o0.z0;
import p1.C4613w;
import u8.J0;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c implements o {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f24755X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f24756Y;

    public /* synthetic */ c(InterfaceC1417b0 interfaceC1417b0, int i5) {
        this.f24755X = i5;
        this.f24756Y = interfaceC1417b0;
    }

    @Override // fg.o
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        String str;
        String str2;
        switch (this.f24755X) {
            case 0:
                w0 TextButton = (w0) obj;
                InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                kotlin.jvm.internal.m.e(TextButton, "$this$TextButton");
                I i5 = (I) interfaceC1436l;
                if (i5.S(iIntValue & 1, (iIntValue & 17) != 16)) {
                    C0632m3 c0632m3 = (C0632m3) this.f24756Y.getValue();
                    if (c0632m3 == null || (str = c0632m3.f7228j) == null) {
                        str = BuildConfig.FLAVOR;
                    }
                    h3.d(str, null, 0L, 0L, null, 0L, new f2.k(3), 0L, 2, false, 1, 0, null, a.h(C4613w.f38561d, J0.b(20), X1.I.f23161n0), interfaceC1436l, 0, 24960, 109566);
                } else {
                    i5.V();
                }
                break;
            default:
                w0 TextButton2 = (w0) obj;
                InterfaceC1436l interfaceC1436l2 = (InterfaceC1436l) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                kotlin.jvm.internal.m.e(TextButton2, "$this$TextButton");
                I i10 = (I) interfaceC1436l2;
                if (i10.S(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    InterfaceC3789r interfaceC3789rD = z0.d(C3786o.f34408X, 1.0f);
                    C0632m3 c0632m32 = (C0632m3) this.f24756Y.getValue();
                    if (c0632m32 == null || (str2 = c0632m32.f7228j) == null) {
                        str2 = BuildConfig.FLAVOR;
                    }
                    h3.d(str2, interfaceC3789rD, 0L, 0L, null, 0L, new f2.k(3), 0L, 2, false, 1, 0, null, a.h(C4613w.f38561d, J0.b(18), X1.I.f23161n0), interfaceC1436l2, 48, 24960, 109564);
                } else {
                    i10.V();
                }
                break;
        }
        return B.f16689a;
    }
}
