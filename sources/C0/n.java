package C0;

import R0.I;
import R0.InterfaceC1436l;
import T1.N;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import fg.InterfaceC3541a;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n implements fg.q {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f3344X;

    @Override // fg.q
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        int i5;
        int i10;
        switch (this.f3344X) {
            case 0:
                A0.h hVar = (A0.h) obj;
                E0.f fVar = (E0.f) obj2;
                InterfaceC3541a interfaceC3541a = (InterfaceC3541a) obj3;
                InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj4;
                int iIntValue = ((Integer) obj5).intValue();
                if ((iIntValue & 6) == 0) {
                    i5 = ((iIntValue & 8) == 0 ? ((I) interfaceC1436l).f(hVar) : ((I) interfaceC1436l).h(hVar) ? 4 : 2) | iIntValue;
                } else {
                    i5 = iIntValue;
                }
                if ((iIntValue & 48) == 0) {
                    i5 |= (iIntValue & 64) == 0 ? ((I) interfaceC1436l).f(fVar) : ((I) interfaceC1436l).h(fVar) ? 32 : 16;
                }
                if ((iIntValue & 384) == 0) {
                    i5 |= ((I) interfaceC1436l).h(interfaceC3541a) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
                }
                I i11 = (I) interfaceC1436l;
                if (i11.S(i5 & 1, (i5 & 1171) != 1170)) {
                    u.c(hVar, fVar, interfaceC3541a, interfaceC1436l, i5 & 1022);
                } else {
                    i11.V();
                }
                break;
            case 1:
                A0.h hVar2 = (A0.h) obj;
                E0.f fVar2 = (E0.f) obj2;
                InterfaceC3541a interfaceC3541a2 = (InterfaceC3541a) obj3;
                InterfaceC1436l interfaceC1436l2 = (InterfaceC1436l) obj4;
                int iIntValue2 = ((Integer) obj5).intValue();
                if ((iIntValue2 & 6) == 0) {
                    i10 = ((iIntValue2 & 8) == 0 ? ((I) interfaceC1436l2).f(hVar2) : ((I) interfaceC1436l2).h(hVar2) ? 4 : 2) | iIntValue2;
                } else {
                    i10 = iIntValue2;
                }
                if ((iIntValue2 & 48) == 0) {
                    i10 |= (iIntValue2 & 64) == 0 ? ((I) interfaceC1436l2).f(fVar2) : ((I) interfaceC1436l2).h(fVar2) ? 32 : 16;
                }
                if ((iIntValue2 & 384) == 0) {
                    i10 |= ((I) interfaceC1436l2).h(interfaceC3541a2) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
                }
                I i12 = (I) interfaceC1436l2;
                if (i12.S(i10 & 1, (i10 & 1171) != 1170)) {
                    u.c(hVar2, fVar2, interfaceC3541a2, interfaceC1436l2, i10 & 1022);
                } else {
                    i12.V();
                }
                break;
            default:
                boolean zBooleanValue = ((Boolean) obj3).booleanValue();
                N n = (N) obj5;
                String string = ((CharSequence) obj4).subSequence(N.f(n.f20403a), N.e(n.f20403a)).toString();
                Intent intentPutExtra = new Intent().setAction("android.intent.action.PROCESS_TEXT").setType("text/plain").putExtra("android.intent.extra.PROCESS_TEXT_READONLY", zBooleanValue);
                ActivityInfo activityInfo = ((ResolveInfo) obj2).activityInfo;
                Intent className = intentPutExtra.setClassName(activityInfo.packageName, activityInfo.name);
                className.putExtra("android.intent.extra.PROCESS_TEXT", string);
                ((Context) obj).startActivity(className);
                break;
        }
        return Pf.B.f16689a;
    }
}
