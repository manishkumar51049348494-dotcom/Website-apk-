package pg;

import ah.C1901g;
import java.io.IOException;
import java.util.List;
import ph.AbstractC4727v;
import vg.InterfaceC5807c;
import vg.InterfaceC5823t;
import yg.AbstractC6097n;

/* JADX INFO: loaded from: classes2.dex */
public abstract class v0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C1901g f38935a = C1901g.f25544c;

    public static void a(StringBuilder sb2, InterfaceC5807c interfaceC5807c) {
        yg.w wVarG = y0.g(interfaceC5807c);
        yg.w wVarJ1 = interfaceC5807c.J1();
        if (wVarG != null) {
            sb2.append(d(wVarG.getType()));
            sb2.append(".");
        }
        boolean z10 = (wVarG == null || wVarJ1 == null) ? false : true;
        if (z10) {
            sb2.append("(");
        }
        if (wVarJ1 != null) {
            sb2.append(d(wVarJ1.getType()));
            sb2.append(".");
        }
        if (z10) {
            sb2.append(")");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static String b(InterfaceC5823t descriptor) throws IOException {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        StringBuilder sb2 = new StringBuilder();
        sb2.append("fun ");
        a(sb2, descriptor);
        Yg.e name = ((AbstractC6097n) descriptor).getName();
        kotlin.jvm.internal.m.d(name, "getName(...)");
        sb2.append(f38935a.N(name, true));
        List listA1 = descriptor.A1();
        kotlin.jvm.internal.m.d(listA1, "getValueParameters(...)");
        Qf.n.O(listA1, sb2, ", ", "(", ")", C4677b.f38849m0, 48);
        sb2.append(": ");
        AbstractC4727v returnType = descriptor.getReturnType();
        kotlin.jvm.internal.m.b(returnType);
        sb2.append(d(returnType));
        return sb2.toString();
    }

    public static String c(vg.K descriptor) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        StringBuilder sb2 = new StringBuilder();
        sb2.append(descriptor.I1() ? "var " : "val ");
        a(sb2, descriptor);
        Yg.e name = descriptor.getName();
        kotlin.jvm.internal.m.d(name, "getName(...)");
        sb2.append(f38935a.N(name, true));
        sb2.append(": ");
        AbstractC4727v type = descriptor.getType();
        kotlin.jvm.internal.m.d(type, "getType(...)");
        sb2.append(d(type));
        return sb2.toString();
    }

    public static String d(AbstractC4727v type) {
        kotlin.jvm.internal.m.e(type, "type");
        return f38935a.W(type);
    }
}
