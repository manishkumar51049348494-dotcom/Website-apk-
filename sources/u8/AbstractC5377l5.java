package u8;

import android.database.SQLException;
import java.util.List;
import k5.InterfaceC4057a;
import vg.InterfaceC5806b;
import vg.InterfaceC5823t;

/* JADX INFO: renamed from: u8.l5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5377l5 {
    public static boolean a(InterfaceC5806b superDescriptor, InterfaceC5806b subDescriptor) {
        kotlin.jvm.internal.m.e(superDescriptor, "superDescriptor");
        kotlin.jvm.internal.m.e(subDescriptor, "subDescriptor");
        if (!(subDescriptor instanceof Kg.f) || !(superDescriptor instanceof InterfaceC5823t)) {
            return false;
        }
        Kg.f fVar = (Kg.f) subDescriptor;
        fVar.A1().size();
        InterfaceC5823t interfaceC5823t = (InterfaceC5823t) superDescriptor;
        interfaceC5823t.A1().size();
        List listA1 = fVar.b().A1();
        kotlin.jvm.internal.m.d(listA1, "getValueParameters(...)");
        List listA12 = interfaceC5823t.b().A1();
        kotlin.jvm.internal.m.d(listA12, "getValueParameters(...)");
        for (Pf.l lVar : Qf.n.v0(listA1, listA12)) {
            yg.T t10 = (yg.T) lVar.f16710X;
            yg.T t11 = (yg.T) lVar.f16711Y;
            kotlin.jvm.internal.m.b(t10);
            boolean z10 = c((InterfaceC5823t) subDescriptor, t10) instanceof Rg.j;
            kotlin.jvm.internal.m.b(t11);
            if (z10 != (c(interfaceC5823t, t11) instanceof Rg.j)) {
                return true;
            }
        }
        return false;
    }

    public static final void b(String sql, InterfaceC4057a interfaceC4057a) {
        kotlin.jvm.internal.m.e(interfaceC4057a, "<this>");
        kotlin.jvm.internal.m.e(sql, "sql");
        k5.c cVarJ0 = interfaceC4057a.J0(sql);
        try {
            cVarJ0.B0();
            V.c(cVarJ0, null);
        } finally {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x0113, code lost:
    
        if (fh.AbstractC3556e.g(r0).equals(fh.AbstractC3556e.g(r2)) == false) goto L51;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00c2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static Rg.k c(vg.InterfaceC5823t r8, yg.T r9) {
        /*
            Method dump skipped, instruction units count: 317
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: u8.AbstractC5377l5.c(vg.t, yg.T):Rg.k");
    }

    public static final void d(int i5, String str) {
        StringBuilder sb2 = new StringBuilder();
        sb2.append("Error code: " + i5);
        if (str != null) {
            sb2.append(", message: ".concat(str));
        }
        throw new SQLException(sb2.toString());
    }
}
