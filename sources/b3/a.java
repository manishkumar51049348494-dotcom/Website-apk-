package B3;

import A5.f;
import R0.C1455v;
import R0.I;
import R0.InterfaceC1436l;
import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.lifecycle.b0;
import androidx.lifecycle.q0;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C1455v f1420a = new C1455v(new f(1));

    public static q0 a(InterfaceC1436l interfaceC1436l) {
        I i5 = (I) interfaceC1436l;
        q0 q0VarE = (q0) i5.j(f1420a);
        if (q0VarE == null) {
            i5.b0(1260197608);
            q0VarE = b0.e((View) i5.j(AndroidCompositionLocals_androidKt.f25920f));
        } else {
            i5.b0(1260196492);
        }
        i5.p(false);
        return q0VarE;
    }
}
