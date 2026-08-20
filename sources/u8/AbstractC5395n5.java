package u8;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import lg.C4244c;
import lg.C4245d;
import pi.InterfaceC4741j;
import v8.AbstractC5740z2;

/* JADX INFO: renamed from: u8.n5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5395n5 {
    public static final h6.t a(Xh.C c10) {
        InterfaceC4741j interfaceC4741jA0;
        int i5 = c10.f23458i0;
        long j6 = c10.f23466q0;
        long j10 = c10.f23467r0;
        Xh.n nVar = c10.f23460k0;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = nVar.iterator();
        while (true) {
            P2.X x5 = (P2.X) it;
            if (!x5.hasNext()) {
                break;
            }
            Pf.l lVar = (Pf.l) x5.next();
            String str = (String) lVar.f16710X;
            String str2 = (String) lVar.f16711Y;
            String lowerCase = str.toLowerCase(Locale.ROOT);
            kotlin.jvm.internal.m.d(lowerCase, "toLowerCase(...)");
            Object arrayList = linkedHashMap.get(lowerCase);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(lowerCase, arrayList);
            }
            ((List) arrayList).add(str2);
        }
        h6.r rVar = new h6.r(Qf.y.p(linkedHashMap));
        Xh.F f3 = c10.f23461l0;
        return new h6.t(i5, j6, j10, rVar, (f3 == null || (interfaceC4741jA0 = f3.A0()) == null) ? null : new h6.u(interfaceC4741jA0), c10);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final Xh.x b(h6.s r5, Wf.c r6) {
        /*
            boolean r0 = r6 instanceof k6.c
            if (r0 == 0) goto L13
            r0 = r6
            k6.c r0 = (k6.c) r0
            int r1 = r0.f35841Y
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f35841Y = r1
            goto L18
        L13:
            k6.c r0 = new k6.c
            r0.<init>(r6)
        L18:
            java.lang.Object r6 = r0.f35840X
            Vf.a r1 = Vf.a.f22550X
            int r0 = r0.f35841Y
            r1 = 0
            if (r0 == 0) goto L43
            r5 = 1
            if (r0 != r5) goto L3b
            u8.AbstractC5361j7.c(r6)
            pi.k r6 = (pi.C4742k) r6
            if (r6 == 0) goto L36
            int r5 = Xh.A.f23441a
            Xh.y r5 = new Xh.y
            r5.<init>(r1, r6)
            r6 = r1
            r0 = r6
            r2 = r0
            goto L5a
        L36:
            r5 = r1
            r6 = r5
            r0 = r6
            r2 = r0
            goto L56
        L3b:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L43:
            u8.AbstractC5361j7.c(r6)
            A6.e r6 = new A6.e
            r0 = 18
            r6.<init>(r0)
            java.lang.String r0 = r5.f33962a
            r6.a0(r0)
            java.lang.String r0 = r5.f33963b
            r2 = r0
            r0 = r6
        L56:
            r4 = r6
            r6 = r5
            r5 = r1
            r1 = r4
        L5a:
            r1.M(r2, r5)
            h6.r r5 = r6.f33964c
            I6.s r6 = new I6.s
            r1 = 2
            r6.<init>(r1)
            java.util.Map r5 = r5.f33961a
            java.util.Set r5 = r5.entrySet()
            java.util.Iterator r5 = r5.iterator()
        L6f:
            boolean r1 = r5.hasNext()
            if (r1 == 0) goto L9b
            java.lang.Object r1 = r5.next()
            java.util.Map$Entry r1 = (java.util.Map.Entry) r1
            java.lang.Object r2 = r1.getKey()
            java.lang.String r2 = (java.lang.String) r2
            java.lang.Object r1 = r1.getValue()
            java.util.List r1 = (java.util.List) r1
            java.util.Iterator r1 = r1.iterator()
        L8b:
            boolean r3 = r1.hasNext()
            if (r3 == 0) goto L6f
            java.lang.Object r3 = r1.next()
            java.lang.String r3 = (java.lang.String) r3
            r6.e(r2, r3)
            goto L8b
        L9b:
            Xh.n r5 = r6.f()
            r0.getClass()
            I6.s r5 = r5.l()
            r0.f194i0 = r5
            Xh.x r5 = new Xh.x
            r5.<init>(r0)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: u8.AbstractC5395n5.b(h6.s, Wf.c):Xh.x");
    }

    public static Yg.e c(Yg.e eVar, String str, String str2, int i5) {
        char cCharAt;
        char cCharAt2;
        Object next;
        boolean z10 = (i5 & 4) != 0;
        if ((i5 & 8) != 0) {
            str2 = null;
        }
        if (!eVar.f24112Y) {
            String strC = eVar.c();
            if (Bh.v.t(strC, str, false) && strC.length() != str.length() && ('a' > (cCharAt = strC.charAt(str.length())) || cCharAt >= '{')) {
                if (str2 != null) {
                    return Yg.e.e(str2.concat(Bh.n.O(strC, str)));
                }
                if (!z10) {
                    return eVar;
                }
                String strO = Bh.n.O(strC, str);
                if (strO.length() != 0 && AbstractC5740z2.b(0, strO)) {
                    if (strO.length() != 1 && AbstractC5740z2.b(1, strO)) {
                        Iterator it = new C4245d(0, strO.length() - 1, 1).iterator();
                        while (true) {
                            if (!((C4244c) it).f36940Z) {
                                next = null;
                                break;
                            }
                            next = ((Qf.w) it).next();
                            if (!AbstractC5740z2.b(((Number) next).intValue(), strO)) {
                                break;
                            }
                        }
                        Integer num = (Integer) next;
                        if (num != null) {
                            int iIntValue = num.intValue() - 1;
                            String strSubstring = strO.substring(0, iIntValue);
                            kotlin.jvm.internal.m.d(strSubstring, "substring(...)");
                            String strC2 = AbstractC5740z2.c(strSubstring);
                            String strSubstring2 = strO.substring(iIntValue);
                            kotlin.jvm.internal.m.d(strSubstring2, "substring(...)");
                            strO = strC2.concat(strSubstring2);
                        } else {
                            strO = AbstractC5740z2.c(strO);
                        }
                    } else if (strO.length() != 0 && 'A' <= (cCharAt2 = strO.charAt(0)) && cCharAt2 < '[') {
                        char lowerCase = Character.toLowerCase(cCharAt2);
                        String strSubstring3 = strO.substring(1);
                        kotlin.jvm.internal.m.d(strSubstring3, "substring(...)");
                        strO = lowerCase + strSubstring3;
                    }
                }
                if (Yg.e.f(strO)) {
                    return Yg.e.e(strO);
                }
            }
        }
        return null;
    }
}
