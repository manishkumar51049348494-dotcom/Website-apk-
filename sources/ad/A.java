package Ad;

import Gc.C0616k5;
import Gc.C0643n5;
import Gc.C0646o;
import Gc.U2;
import R0.InterfaceC1417b0;
import android.app.Activity;
import android.content.Intent;
import android.content.res.Configuration;
import android.graphics.Color;
import android.os.Build;
import com.web2native.AbstractC3330q;
import com.web2native.C3342w0;
import fg.InterfaceC3551k;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class A implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f1101X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C3342w0 f1102Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f1103Z;

    public /* synthetic */ A(C3342w0 c3342w0, InterfaceC1417b0 interfaceC1417b0, int i5) {
        this.f1101X = i5;
        this.f1102Y = c3342w0;
        this.f1103Z = interfaceC1417b0;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        List list;
        Intent intent;
        C0616k5 c0616k5;
        C0616k5 c0616k52;
        C0616k5 c0616k53;
        C0616k5 c0616k54;
        switch (this.f1101X) {
            case 0:
                C3342w0 c3342w0 = this.f1102Y;
                if (c3342w0.f32234a0.b()) {
                    if (c3342w0.f32237b0 == null) {
                        kotlin.jvm.internal.m.k("inAppPurchaseUtil");
                        throw null;
                    }
                    U2 u22 = (U2) this.f1103Z.getValue();
                    if (u22 != null && (list = u22.f6984e) != null) {
                    }
                }
                return Pf.B.f16689a;
            case 1:
                C3342w0 c3342w02 = this.f1102Y;
                g gVar = c3342w02.f32241c1;
                if (gVar != null && (intent = (Intent) gVar.f1136k0) != null) {
                    gVar.b(gVar.a(intent));
                    g gVar2 = c3342w02.f32241c1;
                    if (gVar2 != null) {
                        gVar2.f1136k0 = null;
                    }
                }
                this.f1103Z.setValue(Boolean.FALSE);
                return Pf.B.f16689a;
            case 2:
                R0.B DisposableEffect = (R0.B) obj;
                kotlin.jvm.internal.m.e(DisposableEffect, "$this$DisposableEffect");
                return new Ec.r(1, this.f1102Y, this.f1103Z);
            case 3:
                C3342w0 c3342w03 = this.f1102Y;
                C0646o c0646oA = c3342w03.a();
                boolean zA = c0646oA != null ? kotlin.jvm.internal.m.a(c0646oA.f7335l, Boolean.TRUE) : false;
                InterfaceC1417b0 interfaceC1417b0 = this.f1103Z;
                if (zA || Build.VERSION.SDK_INT < 30) {
                    Activity activity = c3342w03.f32233a;
                    String str = ((C0646o) interfaceC1417b0.getValue()).f7329j;
                    if (str == null) {
                        str = "#FFFFFF";
                    }
                    String str2 = ((C0646o) interfaceC1417b0.getValue()).f7326i;
                    AbstractC3330q.f(activity, str, str2 != null ? str2 : "#FFFFFF", true);
                } else {
                    String str3 = ((C0646o) interfaceC1417b0.getValue()).f7329j;
                    if (str3 == null) {
                        str3 = "#FFFFFF";
                    }
                    String str4 = ((C0646o) interfaceC1417b0.getValue()).f7326i;
                    AbstractC3330q.e(str4 != null ? str4 : "#FFFFFF", str3, c3342w03.f32236b, 8);
                }
                return Pf.B.f16689a;
            case 4:
                C3342w0 c3342w04 = this.f1102Y;
                C0646o c0646oA2 = c3342w04.a();
                boolean zA2 = c0646oA2 != null ? kotlin.jvm.internal.m.a(c0646oA2.f7335l, Boolean.TRUE) : false;
                InterfaceC1417b0 interfaceC1417b02 = this.f1103Z;
                if (zA2 || Build.VERSION.SDK_INT < 30) {
                    AbstractC3330q.f(c3342w04.f32233a, String.valueOf((String) interfaceC1417b02.getValue()), null, false);
                } else {
                    AbstractC3330q.e(null, String.valueOf((String) interfaceC1417b02.getValue()), c3342w04.f32236b, 9);
                }
                return Pf.B.f16689a;
            default:
                this.f1103Z.setValue(Boolean.valueOf(((Configuration) obj).orientation == 2));
                C3342w0 c3342w05 = this.f1102Y;
                Activity activity2 = c3342w05.f32233a;
                C0643n5 c0643n5 = c3342w05.a().f7300Z;
                String str5 = null;
                String str6 = (c0643n5 == null || (c0616k54 = c0643n5.f7236a) == null) ? null : c0616k54.f7195c;
                kotlin.jvm.internal.m.b(str6);
                activity2.getWindow().setStatusBarColor(Color.parseColor(str6));
                Activity activity3 = c3342w05.f32233a;
                C0643n5 c0643n52 = c3342w05.a().f7300Z;
                String str7 = (c0643n52 == null || (c0616k53 = c0643n52.f7236a) == null) ? null : c0616k53.f7195c;
                kotlin.jvm.internal.m.b(str7);
                activity3.getWindow().setNavigationBarColor(Color.parseColor(str7));
                Activity activity4 = c3342w05.f32233a;
                C0643n5 c0643n53 = c3342w05.a().f7300Z;
                String str8 = (c0643n53 == null || (c0616k52 = c0643n53.f7236a) == null) ? null : c0616k52.f7195c;
                kotlin.jvm.internal.m.b(str8);
                AbstractC3330q.h(activity4, str8);
                Activity activity5 = c3342w05.f32233a;
                C0643n5 c0643n54 = c3342w05.a().f7300Z;
                if (c0643n54 != null && (c0616k5 = c0643n54.f7236a) != null) {
                    str5 = c0616k5.f7195c;
                }
                kotlin.jvm.internal.m.b(str5);
                AbstractC3330q.g(activity5, str5);
                return Pf.B.f16689a;
        }
    }
}
