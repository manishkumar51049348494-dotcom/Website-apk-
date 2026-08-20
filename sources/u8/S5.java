package u8;

import R0.C1452t0;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import android.content.Context;
import android.os.UserManager;
import android.util.Log;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import i0.AbstractC3771z;
import i1.C3786o;
import ld.C4229C;
import o0.AbstractC4478d;

/* JADX INFO: loaded from: classes.dex */
public abstract class S5 {
    public static final void a(C4229C passcodeViewModel, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        R0.I i11;
        kotlin.jvm.internal.m.e(passcodeViewModel, "passcodeViewModel");
        R0.I i12 = (R0.I) interfaceC1436l;
        i12.d0(-2080116922);
        if ((i5 & 48) == 0) {
            i10 = (i12.h(passcodeViewModel) ? 32 : 16) | i5;
        } else {
            i10 = i5;
        }
        if (i12.S(i10 & 1, (i10 & 17) != 16)) {
            InterfaceC1417b0 interfaceC1417b0M = R0.r.m(passcodeViewModel.f36813v, i12);
            Context context = (Context) i12.j(AndroidCompositionLocals_androidKt.f25916b);
            String str = (String) passcodeViewModel.f36796c.getValue();
            InterfaceC1417b0 interfaceC1417b0M2 = R0.r.m(passcodeViewModel.f36798e, i12);
            String packageName = context.getPackageName();
            Log.d("modulePackageName26", "ShowAppIconBox: " + packageName);
            int identifier = context.getPackageManager().getResourcesForApplication(packageName).getIdentifier("ic_launcher", "mipmap", packageName);
            if (((Boolean) interfaceC1417b0M.getValue()).booleanValue()) {
                i12.b0(-974401556);
                boolean zBooleanValue = ((Boolean) interfaceC1417b0M2.getValue()).booleanValue();
                C3786o c3786o = C3786o.f34408X;
                if (zBooleanValue) {
                    i11 = i12;
                    i11.b0(-974105754);
                    Y5.r.a(str, "Preview App Icon", o0.z0.m(c3786o, 60), i12, 432, 2040);
                    AbstractC4478d.f(i11, o0.z0.e(c3786o, 20));
                    i11.p(false);
                } else {
                    i12.b0(-974378058);
                    i11 = i12;
                    AbstractC3771z.c(Y5.r.d(Integer.valueOf(identifier), i12), "Passcode Image", o0.z0.m(c3786o, 60), null, null, 0.0f, null, i11, 432, 120);
                    AbstractC4478d.f(i11, o0.z0.e(c3786o, 20));
                    i11.p(false);
                }
            } else {
                i11 = i12;
                i11.b0(-975775972);
            }
            i11.p(false);
        } else {
            i11 = i12;
            i11.V();
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new M0.U0(passcodeViewModel, i5, 2);
        }
    }

    public static boolean b(Context context) {
        return ((UserManager) context.getSystemService(UserManager.class)).isUserUnlocked();
    }
}
