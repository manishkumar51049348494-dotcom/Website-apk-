package u8;

import Di.C0323o;
import Eg.C0395s;
import Eg.C0396t;
import Eg.C0397u;
import Eg.C0398v;
import Eg.C0399w;
import Eg.C0400x;
import Eg.C0401y;
import Eg.C0402z;
import Tg.C1628e;
import Tg.C1629f;
import Tg.C1631h;
import Tg.EnumC1627d;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.List;
import y.AbstractC6017p;

/* JADX INFO: renamed from: u8.w0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5470w0 {
    public static final String a(Vg.f fVar, int i5) {
        kotlin.jvm.internal.m.e(fVar, "<this>");
        String strR = fVar.r(i5);
        return fVar.D(i5) ? AbstractC6017p.d(".", strR) : strR;
    }

    public static final void b(Bundle bundle, String key, Bundle value) {
        kotlin.jvm.internal.m.e(key, "key");
        kotlin.jvm.internal.m.e(value, "value");
        bundle.putBundle(key, value);
    }

    public static final void c(String key, String value, Bundle bundle) {
        kotlin.jvm.internal.m.e(key, "key");
        kotlin.jvm.internal.m.e(value, "value");
        bundle.putString(key, value);
    }

    public static final void d(Bundle bundle, String str, List list) {
        List list2 = list;
        bundle.putStringArrayList(str, list2 instanceof ArrayList ? (ArrayList) list2 : new ArrayList<>(list2));
    }

    public static final Eg.r e(C1631h c1631h, Vg.f strings) {
        kotlin.jvm.internal.m.e(c1631h, "<this>");
        kotlin.jvm.internal.m.e(strings, "strings");
        String strA = a(strings, c1631h.f21466Z);
        List<C1629f> list = c1631h.f21467i0;
        kotlin.jvm.internal.m.d(list, "getArgumentList(...)");
        ArrayList arrayList = new ArrayList();
        for (C1629f c1629f : list) {
            C1628e c1628e = c1629f.f21437i0;
            kotlin.jvm.internal.m.d(c1628e, "getValue(...)");
            Eg.L lF = f(c1628e, strings);
            Pf.l lVar = lF != null ? new Pf.l(strings.getString(c1629f.f21436Z), lF) : null;
            if (lVar != null) {
                arrayList.add(lVar);
            }
        }
        return new Eg.r(strA, Qf.y.o(arrayList));
    }

    public static final Eg.L f(C1628e c1628e, Vg.f strings) {
        kotlin.jvm.internal.m.e(c1628e, "<this>");
        kotlin.jvm.internal.m.e(strings, "strings");
        if (Vg.d.f22580P.d(c1628e.f21424r0).booleanValue()) {
            EnumC1627d enumC1627d = c1628e.f21414Z;
            int i5 = enumC1627d != null ? Fg.j.f6139a[enumC1627d.ordinal()] : -1;
            if (i5 == 1) {
                return new Eg.H((byte) c1628e.f21415i0);
            }
            if (i5 == 2) {
                return new Eg.K((short) c1628e.f21415i0);
            }
            if (i5 == 3) {
                return new Eg.I((int) c1628e.f21415i0);
            }
            if (i5 == 4) {
                return new Eg.J(c1628e.f21415i0);
            }
            throw new IllegalStateException(("Cannot read value of unsigned type: " + c1628e.f21414Z).toString());
        }
        EnumC1627d enumC1627d2 = c1628e.f21414Z;
        switch (enumC1627d2 != null ? Fg.j.f6139a[enumC1627d2.ordinal()] : -1) {
            case -1:
                return null;
            case 0:
            default:
                throw new C0323o(false);
            case 1:
                return new C0399w((byte) c1628e.f21415i0);
            case 2:
                return new Eg.F((short) c1628e.f21415i0);
            case 3:
                return new Eg.B((int) c1628e.f21415i0);
            case 4:
                return new Eg.E(c1628e.f21415i0);
            case 5:
                return new C0400x((char) c1628e.f21415i0);
            case 6:
                return new Eg.A(c1628e.f21416j0);
            case 7:
                return new C0401y(c1628e.f21417k0);
            case 8:
                return new C0398v(c1628e.f21415i0 != 0);
            case 9:
                return new Eg.G(strings.getString(c1628e.f21418l0));
            case 10:
                String strA = a(strings, c1628e.f21419m0);
                int i10 = c1628e.f21423q0;
                return i10 == 0 ? new Eg.C(strA) : new C0396t(strA, i10);
            case 11:
                return new C0402z(a(strings, c1628e.f21419m0), strings.getString(c1628e.f21420n0));
            case 12:
                C1631h c1631h = c1628e.f21421o0;
                kotlin.jvm.internal.m.d(c1631h, "getAnnotation(...)");
                return new C0395s(e(c1631h, strings));
            case 13:
                List<C1628e> list = c1628e.f21422p0;
                kotlin.jvm.internal.m.d(list, "getArrayElementList(...)");
                ArrayList arrayList = new ArrayList();
                for (C1628e c1628e2 : list) {
                    kotlin.jvm.internal.m.b(c1628e2);
                    Eg.L lF = f(c1628e2, strings);
                    if (lF != null) {
                        arrayList.add(lF);
                    }
                }
                return new C0397u(arrayList);
        }
    }
}
