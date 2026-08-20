package Ec;

import R0.InterfaceC1436l;
import android.graphics.Color;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import i0.AbstractC3771z;
import i1.C3786o;
import o0.AbstractC4478d;
import p1.AbstractC4585F;
import p1.C4605n;
import u8.C6;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class H implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f4458X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ String f4459Y;

    public /* synthetic */ H(String str, int i5) {
        this.f4458X = 0;
        this.f4459Y = str;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f4458X) {
            case 0:
                ((Integer) obj2).getClass();
                AbstractC0338b.l(this.f4459Y, (InterfaceC1436l) obj, R0.r.H(1));
                break;
            case 1:
                InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj;
                int iIntValue = ((Integer) obj2).intValue();
                R0.I i5 = (R0.I) interfaceC1436l;
                if (i5.S(iIntValue & 1, (iIntValue & 3) != 2)) {
                    M0.A0.a(C6.b(R.drawable.baseline_arrow_back_ios, interfaceC1436l, 0), null, AbstractC4478d.v(o0.z0.m(C3786o.f34408X, 30), 4), AbstractC4585F.c(Color.parseColor(this.f4459Y)), interfaceC1436l, 440, 0);
                } else {
                    i5.V();
                }
                break;
            case 2:
                InterfaceC1436l interfaceC1436l2 = (InterfaceC1436l) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                R0.I i10 = (R0.I) interfaceC1436l2;
                if (i10.S(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    AbstractC3771z.c(C6.b(R.drawable.chevron_up, interfaceC1436l2, 0), null, o0.z0.f38051c, null, null, 0.0f, new C4605n(AbstractC4585F.c(Color.parseColor(this.f4459Y)), 5), interfaceC1436l2, 440, 56);
                } else {
                    i10.V();
                }
                break;
            default:
                InterfaceC1436l interfaceC1436l3 = (InterfaceC1436l) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                R0.I i11 = (R0.I) interfaceC1436l3;
                if (i11.S(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    M0.A0.a(C6.b(R.drawable.baseline_arrow_back_ios, interfaceC1436l3, 6), null, AbstractC4478d.v(o0.z0.m(C3786o.f34408X, 30), 4), AbstractC4585F.c(Color.parseColor(this.f4459Y)), interfaceC1436l3, 440, 0);
                } else {
                    i11.V();
                }
                break;
        }
        return Pf.B.f16689a;
    }

    public /* synthetic */ H(String str, int i5, byte b10) {
        this.f4458X = i5;
        this.f4459Y = str;
    }
}
