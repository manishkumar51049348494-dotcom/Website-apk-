package H5;

import R0.C1434k;
import R0.I;
import R0.InterfaceC1436l;
import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;

/* JADX INFO: loaded from: classes.dex */
public abstract class A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final long f8446a = h2.b.h(0, 0, 0, 0);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final S5.e f8447b;

    static {
        S5.h hVar = S5.h.f20043c;
        f8447b = new S5.e();
    }

    public static final R5.j a(Object obj, InterfaceC1436l interfaceC1436l) {
        I i5 = (I) interfaceC1436l;
        i5.c0(1087186730);
        if (obj instanceof R5.j) {
            R5.j jVar = (R5.j) obj;
            i5.p(false);
            return jVar;
        }
        Context context = (Context) i5.j(AndroidCompositionLocals_androidKt.f25916b);
        i5.c0(-1245195153);
        boolean zF = i5.f(context) | i5.f(obj);
        Object objP = i5.P();
        if (zF || objP == C1434k.f18222a) {
            R5.h hVar = new R5.h(context);
            hVar.f18567c = obj;
            objP = hVar.a();
            i5.m0(objP);
        }
        R5.j jVar2 = (R5.j) objP;
        i5.p(false);
        i5.p(false);
        return jVar2;
    }
}
