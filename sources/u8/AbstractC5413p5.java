package u8;

import Ig.AbstractC0922c;
import Ig.AbstractC0924e;
import Ig.AbstractC0925f;
import Ig.C0923d;
import fh.AbstractC3556e;
import java.util.LinkedHashMap;
import vg.InterfaceC5807c;
import vg.InterfaceC5823t;

/* JADX INFO: renamed from: u8.p5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5413p5 implements U2.e {
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, java.util.Map] */
    public static final String a(InterfaceC5823t interfaceC5823t) {
        Yg.e eVar;
        InterfaceC5807c interfaceC5807cB = sg.i.A(interfaceC5823t) ? b(interfaceC5823t) : null;
        if (interfaceC5807cB != null) {
            InterfaceC5807c interfaceC5807cK = AbstractC3556e.k(interfaceC5807cB);
            if (interfaceC5807cK instanceof vg.K) {
                sg.i.A(interfaceC5807cK);
                InterfaceC5807c interfaceC5807cB2 = AbstractC3556e.b(AbstractC3556e.k(interfaceC5807cK), C0923d.f10097i0);
                if (interfaceC5807cB2 != null && (eVar = (Yg.e) AbstractC0925f.f10104a.get(AbstractC3556e.g(interfaceC5807cB2))) != null) {
                    return eVar.b();
                }
            } else if (interfaceC5807cK instanceof yg.M) {
                int i5 = AbstractC0922c.f10094l;
                LinkedHashMap linkedHashMap = Ig.G.f10081i;
                String strB = M7.b((yg.M) interfaceC5807cK);
                Yg.e eVar2 = strB == null ? null : (Yg.e) linkedHashMap.get(strB);
                if (eVar2 != null) {
                    return eVar2.b();
                }
            }
        }
        return null;
    }

    public static final InterfaceC5807c b(InterfaceC5807c interfaceC5807c) {
        kotlin.jvm.internal.m.e(interfaceC5807c, "<this>");
        if (!Ig.G.f10082j.contains(interfaceC5807c.getName()) && !AbstractC0925f.f10107d.contains(AbstractC3556e.k(interfaceC5807c).getName())) {
            return null;
        }
        if ((interfaceC5807c instanceof vg.K) || (interfaceC5807c instanceof vg.J)) {
            return AbstractC3556e.b(interfaceC5807c, C0923d.f10099k0);
        }
        if (interfaceC5807c instanceof yg.M) {
            return AbstractC3556e.b(interfaceC5807c, C0923d.f10100l0);
        }
        return null;
    }

    public static final InterfaceC5807c c(InterfaceC5807c interfaceC5807c) {
        kotlin.jvm.internal.m.e(interfaceC5807c, "<this>");
        InterfaceC5807c interfaceC5807cB = b(interfaceC5807c);
        if (interfaceC5807cB != null) {
            return interfaceC5807cB;
        }
        int i5 = AbstractC0924e.f10103l;
        Yg.e name = interfaceC5807c.getName();
        kotlin.jvm.internal.m.d(name, "getName(...)");
        if (AbstractC0924e.b(name)) {
            return AbstractC3556e.b(interfaceC5807c, C0923d.f10101m0);
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x014d, code lost:
    
        if (r6 == null) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0154, code lost:
    
        return !sg.i.A(r13);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final boolean d(vg.InterfaceC5809e r13, vg.InterfaceC5807c r14) {
        /*
            Method dump skipped, instruction units count: 375
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: u8.AbstractC5413p5.d(vg.e, vg.c):boolean");
    }
}
