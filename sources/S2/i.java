package s2;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import m2.o;
import r2.C4975b;

/* JADX INFO: loaded from: classes.dex */
public final class i extends AbstractC5083c {
    @Override // r2.g, r2.C4975b, r2.h
    public final void apply() {
        o oVar;
        ArrayList arrayList = this.f40277m0;
        Iterator it = arrayList.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            oVar = this.f40275k0;
            if (!zHasNext) {
                break;
            } else {
                oVar.b(it.next()).h();
            }
        }
        C4975b c4975b = null;
        C4975b c4975b2 = null;
        for (Object obj : arrayList) {
            C4975b c4975bB = oVar.b(obj);
            if (c4975b2 == null) {
                Object obj2 = this.f40213R;
                if (obj2 != null) {
                    c4975bB.p(obj2);
                    c4975bB.k(this.n).m(this.f40249t);
                } else {
                    Object obj3 = this.f40214S;
                    if (obj3 != null) {
                        c4975bB.f40241j0 = 10;
                        c4975bB.f40214S = obj3;
                        c4975bB.k(this.n).m(this.f40249t);
                    } else {
                        String string = c4975bB.f40222a.toString();
                        c4975bB.p(0);
                        c4975bB.l(Float.valueOf(w(string))).n(Float.valueOf(v(string)));
                    }
                }
                c4975b2 = c4975bB;
            }
            if (c4975b != null) {
                String string2 = c4975b.f40222a.toString();
                String string3 = c4975bB.f40222a.toString();
                Object obj4 = c4975bB.f40222a;
                c4975b.f40241j0 = 12;
                c4975b.f40216U = obj4;
                c4975b.l(Float.valueOf(u(string2))).n(Float.valueOf(t(string2)));
                Object obj5 = c4975b.f40222a;
                c4975bB.f40241j0 = 10;
                c4975bB.f40214S = obj5;
                c4975bB.l(Float.valueOf(w(string3))).n(Float.valueOf(v(string3)));
            }
            String string4 = obj.toString();
            HashMap map = this.f40840o0;
            float fFloatValue = map.containsKey(string4) ? ((Float) map.get(string4)).floatValue() : -1.0f;
            if (fFloatValue != -1.0f) {
                c4975bB.f40234g = fFloatValue;
            }
            c4975b = c4975bB;
        }
        if (c4975b != null) {
            Object obj6 = this.f40216U;
            if (obj6 != null) {
                c4975b.f40241j0 = 12;
                c4975b.f40216U = obj6;
                c4975b.k(this.f40244o).m(this.f40250u);
            } else {
                Object obj7 = this.f40217V;
                if (obj7 != null) {
                    c4975b.e(obj7);
                    c4975b.k(this.f40244o).m(this.f40250u);
                } else {
                    String string5 = c4975b.f40222a.toString();
                    c4975b.e(0);
                    c4975b.l(Float.valueOf(u(string5))).n(Float.valueOf(t(string5)));
                }
            }
        }
        if (c4975b2 == null) {
            return;
        }
        float f3 = this.f40839n0;
        if (f3 != 0.5f) {
            c4975b2.f40238i = f3;
        }
        int iOrdinal = this.f40845t0.ordinal();
        if (iOrdinal == 0) {
            c4975b2.f40230e = 0;
        } else if (iOrdinal == 1) {
            c4975b2.f40230e = 1;
        } else {
            if (iOrdinal != 2) {
                return;
            }
            c4975b2.f40230e = 2;
        }
    }
}
