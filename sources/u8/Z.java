package u8;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class Z {
    /* JADX WARN: Removed duplicated region for block: B:23:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:40:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void a(final java.lang.String r23, final T1.O r24, int r25, R0.InterfaceC1436l r26, final int r27, final int r28) {
        /*
            Method dump skipped, instruction units count: 276
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: u8.Z.a(java.lang.String, T1.O, int, R0.l, int, int):void");
    }

    public static ArrayList b(String cookiesString) {
        kotlin.jvm.internal.m.e(cookiesString, "cookiesString");
        List listU = Bh.n.U(cookiesString, new char[]{';'}, 6);
        ArrayList arrayList = new ArrayList();
        Iterator it = listU.iterator();
        while (it.hasNext()) {
            String str = (String) Qf.n.K(Bh.n.U(Bh.n.g0((String) it.next()).toString(), new char[]{'='}, 2));
            String str2 = null;
            String string = str != null ? Bh.n.g0(str).toString() : null;
            if (string != null && !Bh.n.I(string)) {
                str2 = string;
            }
            if (str2 != null) {
                arrayList.add(str2);
            }
        }
        return arrayList;
    }
}
