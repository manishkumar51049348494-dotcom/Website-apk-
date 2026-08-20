package s2;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import m2.o;
import r2.C4975b;

/* JADX INFO: renamed from: s2.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5088h extends AbstractC5083c {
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
                oVar.b(it.next()).g();
            }
        }
        C4975b c4975b = null;
        C4975b c4975b2 = null;
        for (Object obj : arrayList) {
            C4975b c4975bB = oVar.b(obj);
            if (c4975b2 == null) {
                Object obj2 = this.f40209N;
                if (obj2 != null) {
                    c4975bB.o(obj2);
                    c4975bB.k(this.f40243l).m(this.f40247r);
                } else {
                    Object obj3 = this.f40210O;
                    if (obj3 != null) {
                        c4975bB.f40241j0 = 6;
                        c4975bB.f40210O = obj3;
                        c4975bB.k(this.f40243l).m(this.f40247r);
                    } else {
                        Object obj4 = this.f40205J;
                        if (obj4 != null) {
                            c4975bB.o(obj4);
                            c4975bB.k(this.f40240j).m(this.f40245p);
                        } else {
                            Object obj5 = this.f40206K;
                            if (obj5 != null) {
                                c4975bB.f40241j0 = 6;
                                c4975bB.f40210O = obj5;
                                c4975bB.k(this.f40240j).m(this.f40245p);
                            } else {
                                String string = c4975bB.f40222a.toString();
                                c4975bB.o(0);
                                c4975bB.l(Float.valueOf(w(string))).n(Float.valueOf(v(string)));
                            }
                        }
                    }
                }
                c4975b2 = c4975bB;
            }
            if (c4975b != null) {
                String string2 = c4975b.f40222a.toString();
                String string3 = c4975bB.f40222a.toString();
                Object obj6 = c4975bB.f40222a;
                c4975b.f40241j0 = 7;
                c4975b.f40211P = obj6;
                c4975b.l(Float.valueOf(u(string2))).n(Float.valueOf(t(string2)));
                Object obj7 = c4975b.f40222a;
                c4975bB.f40241j0 = 6;
                c4975bB.f40210O = obj7;
                c4975bB.l(Float.valueOf(w(string3))).n(Float.valueOf(v(string3)));
            }
            String string4 = obj.toString();
            HashMap map = this.f40840o0;
            float fFloatValue = map.containsKey(string4) ? ((Float) map.get(string4)).floatValue() : -1.0f;
            if (fFloatValue != -1.0f) {
                c4975bB.f40232f = fFloatValue;
            }
            c4975b = c4975bB;
        }
        if (c4975b != null) {
            Object obj8 = this.f40211P;
            if (obj8 != null) {
                c4975b.f40241j0 = 7;
                c4975b.f40211P = obj8;
                c4975b.k(this.m).m(this.f40248s);
            } else {
                Object obj9 = this.f40212Q;
                if (obj9 != null) {
                    c4975b.i(obj9);
                    c4975b.k(this.m).m(this.f40248s);
                } else {
                    Object obj10 = this.f40207L;
                    if (obj10 != null) {
                        c4975b.f40241j0 = 7;
                        c4975b.f40211P = obj10;
                        c4975b.k(this.f40242k).m(this.f40246q);
                    } else {
                        Object obj11 = this.f40208M;
                        if (obj11 != null) {
                            c4975b.i(obj11);
                            c4975b.k(this.f40242k).m(this.f40246q);
                        } else {
                            String string5 = c4975b.f40222a.toString();
                            c4975b.i(0);
                            c4975b.l(Float.valueOf(u(string5))).n(Float.valueOf(t(string5)));
                        }
                    }
                }
            }
        }
        if (c4975b2 == null) {
            return;
        }
        float f3 = this.f40839n0;
        if (f3 != 0.5f) {
            c4975b2.f40236h = f3;
        }
        int iOrdinal = this.f40845t0.ordinal();
        if (iOrdinal == 0) {
            c4975b2.f40228d = 0;
        } else if (iOrdinal == 1) {
            c4975b2.f40228d = 1;
        } else {
            if (iOrdinal != 2) {
                return;
            }
            c4975b2.f40228d = 2;
        }
    }
}
