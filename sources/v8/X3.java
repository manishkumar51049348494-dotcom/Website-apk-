package v8;

import Hh.C0819y;
import Hh.InterfaceC0803h;
import androidx.room.C2004o;
import androidx.room.C2008t;
import fg.InterfaceC3551k;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public abstract class X3 {
    public static final b5.l a(androidx.room.L db2, boolean z10, String[] strArr, InterfaceC3551k interfaceC3551k) {
        kotlin.jvm.internal.m.e(db2, "db");
        C2004o invalidationTracker = db2.getInvalidationTracker();
        String[] tables = (String[]) Arrays.copyOf(strArr, strArr.length);
        invalidationTracker.getClass();
        kotlin.jvm.internal.m.e(tables, "tables");
        androidx.room.q0 q0Var = invalidationTracker.f26931c;
        Pf.l lVarG = q0Var.g(tables);
        String[] resolvedTableNames = (String[]) lVarG.f16710X;
        int[] tableIds = (int[]) lVarG.f16711Y;
        kotlin.jvm.internal.m.e(resolvedTableNames, "resolvedTableNames");
        kotlin.jvm.internal.m.e(tableIds, "tableIds");
        InterfaceC0803h t10 = new Hh.T(new androidx.room.g0(q0Var, tableIds, resolvedTableNames, null));
        C2008t c2008t = invalidationTracker.f26938j;
        C0819y c0819y = c2008t != null ? new C0819y(c2008t.f26983h, resolvedTableNames, 2) : null;
        if (c0819y != null) {
            InterfaceC0803h[] interfaceC0803hArr = {t10, c0819y};
            int i5 = Hh.E.f8699a;
            t10 = new Ih.q(Qf.m.a(interfaceC0803hArr), Uf.i.f22132X, -2, Gh.a.f7631X);
        }
        return new b5.l(Hh.Y.f(t10, -1), db2, z10, interfaceC3551k);
    }
}
