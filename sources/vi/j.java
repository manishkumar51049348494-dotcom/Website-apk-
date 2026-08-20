package vi;

import F3.G;
import H4.I;
import I6.C0914s;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import o6.C4541a;
import yi.r;
import yi.x;

/* JADX INFO: loaded from: classes2.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final BitSet f45015a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f45016b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C4541a f45017c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final HashMap f45018d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public I f45019e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f45020f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f45021g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public c f45022h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public G f45023i;

    public j(C4541a c4541a) {
        List list = (List) c4541a.f38130Y;
        HashMap map = new HashMap();
        b(Arrays.asList(new wi.a('*'), new wi.a('_')), map);
        b(list, map);
        this.f45016b = map;
        this.f45017c = c4541a;
        HashMap map2 = new HashMap();
        this.f45018d = map2;
        map2.put('\\', Collections.singletonList(new wi.c()));
        map2.put('`', Collections.singletonList(new wi.d()));
        map2.put('&', Collections.singletonList(new wi.e()));
        map2.put('<', Arrays.asList(new wi.b(), new wi.f()));
        Set setKeySet = map.keySet();
        Set setKeySet2 = map2.keySet();
        BitSet bitSet = new BitSet();
        Iterator it = setKeySet.iterator();
        while (it.hasNext()) {
            bitSet.set(((Character) it.next()).charValue());
        }
        Iterator it2 = setKeySet2.iterator();
        while (it2.hasNext()) {
            bitSet.set(((Character) it2.next()).charValue());
        }
        bitSet.set(91);
        bitSet.set(93);
        bitSet.set(33);
        bitSet.set(10);
        this.f45015a = bitSet;
    }

    public static void a(char c10, Bi.a aVar, HashMap map) {
        if (((Bi.a) map.put(Character.valueOf(c10), aVar)) == null) {
            return;
        }
        throw new IllegalArgumentException("Delimiter processor conflict with delimiter char '" + c10 + "'");
    }

    public static void b(Iterable iterable, HashMap map) {
        p pVar;
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            Bi.a aVar = (Bi.a) it.next();
            char cD = aVar.d();
            char cA = aVar.a();
            if (cD == cA) {
                Bi.a aVar2 = (Bi.a) map.get(Character.valueOf(cD));
                if (aVar2 == null || aVar2.d() != aVar2.a()) {
                    a(cD, aVar, map);
                } else {
                    if (aVar2 instanceof p) {
                        pVar = (p) aVar2;
                    } else {
                        p pVar2 = new p(cD);
                        pVar2.e(aVar2);
                        pVar = pVar2;
                    }
                    pVar.e(aVar);
                    map.put(Character.valueOf(cD), pVar);
                }
            } else {
                a(cD, aVar, map);
                a(cA, aVar, map);
            }
        }
    }

    public static x i(C0914s c0914s) {
        x xVar = new x(c0914s.j());
        xVar.d(c0914s.k());
        return xVar;
    }

    public final void c(r rVar) {
        r rVar2 = rVar.f46927b;
        if (rVar2 == null) {
            return;
        }
        r rVar3 = rVar.f46928c;
        x xVar = null;
        x xVar2 = null;
        int length = 0;
        while (rVar2 != null) {
            if (rVar2 instanceof x) {
                xVar2 = (x) rVar2;
                if (xVar == null) {
                    xVar = xVar2;
                }
                length = xVar2.f46937g.length() + length;
            } else {
                d(xVar, xVar2, length);
                c(rVar2);
                xVar = null;
                xVar2 = null;
                length = 0;
            }
            if (rVar2 == rVar3) {
                break;
            } else {
                rVar2 = rVar2.f46930e;
            }
        }
        d(xVar, xVar2, length);
    }

    public final void d(x xVar, x xVar2, int i5) {
        e7.f fVar;
        if (xVar == null || xVar2 == null || xVar == xVar2) {
            return;
        }
        StringBuilder sb2 = new StringBuilder(i5);
        sb2.append(xVar.f46937g);
        if (this.f45020f) {
            fVar = new e7.f();
            fVar.a(xVar.b());
        } else {
            fVar = null;
        }
        r rVar = xVar.f46930e;
        r rVar2 = xVar2.f46930e;
        while (rVar != rVar2) {
            sb2.append(((x) rVar).f46937g);
            if (fVar != null) {
                fVar.a(rVar.b());
            }
            r rVar3 = rVar.f46930e;
            rVar.f();
            rVar = rVar3;
        }
        xVar.f46937g = sb2.toString();
        if (fVar != null) {
            List list = fVar.f32985a;
            if (list == null) {
                list = Collections.EMPTY_LIST;
            }
            xVar.d(list);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:132:0x021c  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x02de A[PHI: r6
      0x02de: PHI (r6v20 char) = (r6v19 char), (r6v23 char), (r6v24 char) binds: [B:158:0x02d4, B:160:0x02d8, B:163:0x02dd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:169:0x02ee  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0324  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x032c  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0359  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x037a  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0397  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x03f5  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00bd  */
    /* JADX WARN: Type inference failed for: r11v16 */
    /* JADX WARN: Type inference failed for: r11v17 */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r11v19 */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5, types: [int] */
    /* JADX WARN: Type inference failed for: r17v0, types: [vi.j] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v28 */
    /* JADX WARN: Type inference failed for: r5v29, types: [int] */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v62 */
    /* JADX WARN: Type inference failed for: r5v63 */
    /* JADX WARN: Type inference failed for: r5v64 */
    /* JADX WARN: Type inference failed for: r5v65 */
    /* JADX WARN: Type inference failed for: r5v66 */
    /* JADX WARN: Type inference failed for: r5v67 */
    /* JADX WARN: Type inference failed for: r5v68 */
    /* JADX WARN: Type inference failed for: r5v69 */
    /* JADX WARN: Type inference failed for: r5v70 */
    /* JADX WARN: Type inference failed for: r7v43, types: [F7.b] */
    /* JADX WARN: Type inference failed for: r7v45 */
    /* JADX WARN: Type inference failed for: r7v52 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void e(I6.C0914s r18, yi.r r19) {
        /*
            Method dump skipped, instruction units count: 1227
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: vi.j.e(I6.s, yi.r):void");
    }

    public final x f() {
        char cM;
        D4.e eVarN = this.f45019e.n();
        this.f45019e.j();
        while (true) {
            cM = this.f45019e.m();
            if (cM == 0 || this.f45015a.get(cM)) {
                break;
            }
            this.f45019e.j();
        }
        I i5 = this.f45019e;
        C0914s c0914sD = i5.d(eVarN, i5.n());
        String strJ = c0914sD.j();
        int i10 = -1;
        if (cM == '\n') {
            int length = strJ.length() - 1;
            while (true) {
                if (length < 0) {
                    break;
                }
                if (strJ.charAt(length) != ' ') {
                    i10 = length;
                    break;
                }
                length--;
            }
            int i11 = i10 + 1;
            this.f45021g = strJ.length() - i11;
            strJ = strJ.substring(0, i11);
        } else if (cM == 0) {
            int length2 = strJ.length() - 1;
            while (true) {
                if (length2 >= 0) {
                    char cCharAt = strJ.charAt(length2);
                    if (cCharAt != '\t' && cCharAt != ' ') {
                        i10 = length2;
                        break;
                    }
                    length2--;
                } else {
                    break;
                }
            }
            strJ = strJ.substring(0, i10 + 1);
        }
        x xVar = new x(strJ);
        xVar.d(c0914sD.k());
        return xVar;
    }

    public final void g(c cVar) {
        boolean z10;
        HashMap map = new HashMap();
        c cVar2 = this.f45022h;
        while (cVar2 != null) {
            c cVar3 = cVar2.f44981f;
            if (cVar3 == cVar) {
                break;
            } else {
                cVar2 = cVar3;
            }
        }
        while (cVar2 != null) {
            ArrayList arrayList = cVar2.f44976a;
            char c10 = cVar2.f44977b;
            Bi.a aVar = (Bi.a) this.f45016b.get(Character.valueOf(c10));
            if (!cVar2.f44980e || aVar == null) {
                cVar2 = cVar2.f44982g;
            } else {
                char cD = aVar.d();
                c cVar4 = cVar2.f44981f;
                int iB = 0;
                boolean z11 = false;
                while (cVar4 != null && cVar4 != cVar && cVar4 != map.get(Character.valueOf(c10))) {
                    if (cVar4.f44979d && cVar4.f44977b == cD) {
                        iB = aVar.b(cVar4, cVar2);
                        if (iB > 0) {
                            z10 = true;
                            z11 = true;
                            break;
                        }
                        z11 = true;
                    }
                    cVar4 = cVar4.f44981f;
                }
                z10 = false;
                if (z10) {
                    for (int i5 = 0; i5 < iB; i5++) {
                        ArrayList arrayList2 = cVar4.f44976a;
                        ((x) arrayList2.remove(arrayList2.size() - 1)).f();
                    }
                    for (int i10 = 0; i10 < iB; i10++) {
                        ((x) arrayList.remove(0)).f();
                    }
                    c cVar5 = cVar2.f44981f;
                    while (cVar5 != null && cVar5 != cVar4) {
                        c cVar6 = cVar5.f44981f;
                        h(cVar5);
                        cVar5 = cVar6;
                    }
                    if (cVar4.f44976a.size() == 0) {
                        h(cVar4);
                    }
                    if (arrayList.size() == 0) {
                        c cVar7 = cVar2.f44982g;
                        h(cVar2);
                        cVar2 = cVar7;
                    }
                } else {
                    if (!z11) {
                        map.put(Character.valueOf(c10), cVar2.f44981f);
                        if (!cVar2.f44979d) {
                            h(cVar2);
                        }
                    }
                    cVar2 = cVar2.f44982g;
                }
            }
        }
        while (true) {
            c cVar8 = this.f45022h;
            if (cVar8 == null || cVar8 == cVar) {
                return;
            } else {
                h(cVar8);
            }
        }
    }

    public final void h(c cVar) {
        c cVar2 = cVar.f44981f;
        if (cVar2 != null) {
            cVar2.f44982g = cVar.f44982g;
        }
        c cVar3 = cVar.f44982g;
        if (cVar3 == null) {
            this.f45022h = cVar2;
        } else {
            cVar3.f44981f = cVar2;
        }
    }
}
