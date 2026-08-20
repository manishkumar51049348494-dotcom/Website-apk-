package u8;

import bh.AbstractC2092d;
import o0.AbstractC4472a;
import vg.InterfaceC5806b;
import vg.InterfaceC5809e;
import vg.InterfaceC5815k;

/* JADX INFO: loaded from: classes.dex */
public abstract class M7 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static java.lang.String a(vg.InterfaceC5823t r6, int r7) {
        /*
            Method dump skipped, instruction units count: 201
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: u8.M7.a(vg.t, int):java.lang.String");
    }

    public static final String b(InterfaceC5806b interfaceC5806b) {
        kotlin.jvm.internal.m.e(interfaceC5806b, "<this>");
        if (!AbstractC2092d.n(interfaceC5806b)) {
            InterfaceC5815k interfaceC5815kS = interfaceC5806b.S();
            InterfaceC5809e interfaceC5809e = interfaceC5815kS instanceof InterfaceC5809e ? (InterfaceC5809e) interfaceC5815kS : null;
            if (interfaceC5809e != null && !interfaceC5809e.getName().f24112Y) {
                InterfaceC5806b interfaceC5806bB = interfaceC5806b.b();
                yg.M m = interfaceC5806bB instanceof yg.M ? (yg.M) interfaceC5806bB : null;
                if (m != null) {
                    return L7.a(interfaceC5809e, a(m, 3));
                }
            }
        }
        return null;
    }

    public static int c(int i5) {
        if (i5 == 0) {
            return 0;
        }
        if (i5 == 90) {
            return 1;
        }
        if (i5 == 180) {
            return 2;
        }
        if (i5 == 270) {
            return 3;
        }
        throw new IllegalArgumentException(AbstractC4472a.f(i5, "Invalid rotation: "));
    }
}
