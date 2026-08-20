package Rc;

import M0.h3;
import R0.InterfaceC1436l;
import o0.w0;
import p1.AbstractC4585F;
import p1.C4613w;

/* JADX INFO: renamed from: Rc.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C1491h implements fg.o {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f19020X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ G f19021Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ long f19022Z;

    public /* synthetic */ C1491h(G g10, long j6, int i5) {
        this.f19020X = i5;
        this.f19021Y = g10;
        this.f19022Z = j6;
    }

    @Override // fg.o
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f19020X) {
            case 0:
                w0 Button = (w0) obj;
                InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                kotlin.jvm.internal.m.e(Button, "$this$Button");
                R0.I i5 = (R0.I) interfaceC1436l;
                if (i5.S(iIntValue & 1, (iIntValue & 17) != 16)) {
                    String str = this.f19021Y.f18891a.f18885u;
                    long j6 = this.f19022Z;
                    h3.d(str, null, (C4613w.e(j6) * 0.114f) + ((C4613w.g(j6) * 0.587f) + (C4613w.h(j6) * 0.299f)) > 0.5f ? AbstractC4585F.e(4279308561L) : C4613w.f38563f, 0L, null, 0L, null, 0L, 2, false, 1, 0, null, null, interfaceC1436l, 0, 24960, 241658);
                } else {
                    i5.V();
                }
                break;
            case 1:
                w0 Button2 = (w0) obj;
                InterfaceC1436l interfaceC1436l2 = (InterfaceC1436l) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                kotlin.jvm.internal.m.e(Button2, "$this$Button");
                R0.I i10 = (R0.I) interfaceC1436l2;
                if (i10.S(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    String str2 = this.f19021Y.f18891a.f18865B;
                    long j10 = this.f19022Z;
                    h3.d(str2, null, (C4613w.e(j10) * 0.114f) + ((C4613w.g(j10) * 0.587f) + (C4613w.h(j10) * 0.299f)) > 0.5f ? AbstractC4585F.e(4279308561L) : C4613w.f38563f, 0L, null, 0L, null, 0L, 2, false, 1, 0, null, null, interfaceC1436l2, 0, 24960, 241658);
                } else {
                    i10.V();
                }
                break;
            default:
                w0 OutlinedButton = (w0) obj;
                InterfaceC1436l interfaceC1436l3 = (InterfaceC1436l) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                kotlin.jvm.internal.m.e(OutlinedButton, "$this$OutlinedButton");
                R0.I i11 = (R0.I) interfaceC1436l3;
                if (i11.S(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    String str3 = this.f19021Y.f18891a.f18866C;
                    long jE = this.f19022Z;
                    if ((C4613w.e(jE) * 0.114f) + (C4613w.g(jE) * 0.587f) + (C4613w.h(jE) * 0.299f) > 0.5f) {
                        jE = AbstractC4585F.e(4279308561L);
                    }
                    h3.d(str3, null, jE, 0L, null, 0L, null, 0L, 2, false, 1, 0, null, null, interfaceC1436l3, 0, 24960, 241658);
                } else {
                    i11.V();
                }
                break;
        }
        return Pf.B.f16689a;
    }
}
