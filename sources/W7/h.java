package W7;

import G8.o;
import J1.A0;
import O7.j;
import O7.m;
import R7.E;
import java.util.Arrays;
import m8.AbstractC4313b;
import u8.AbstractC5497z0;

/* JADX INFO: loaded from: classes.dex */
public final class h extends j {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final O7.e f22906k = new O7.e("ModuleInstall.API", new D8.b(8), new O7.d());

    public final o d(m... mVarArr) {
        E.b(mVarArr.length > 0, "Please provide at least one OptionalModuleApi.");
        for (m mVar : mVarArr) {
            E.h(mVar, "Requested API must not be null.");
        }
        a aVarK = a.K(Arrays.asList(mVarArr), false);
        if (aVarK.f22897X.isEmpty()) {
            return AbstractC5497z0.g(new V7.a(true, 0));
        }
        A0 a0B = A0.b();
        a0B.f10288e = new com.google.android.gms.common.d[]{AbstractC4313b.f37241c};
        a0B.f10285b = 27301;
        a0B.f10286c = false;
        a0B.f10287d = new Rg.o(this, aVarK);
        return c(0, a0B.a());
    }
}
