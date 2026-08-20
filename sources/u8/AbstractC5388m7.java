package u8;

import ae.C1892a;
import com.google.firebase.encoders.json.BuildConfig;
import fg.InterfaceC3551k;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import mg.InterfaceC4345d;

/* JADX INFO: renamed from: u8.m7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5388m7 {
    public static final Ph.a a(Ph.d dVar, Sh.a aVar, String str) {
        Ph.a aVar2;
        kotlin.jvm.internal.m.e(dVar, "<this>");
        Ph.a aVar3 = (Ph.a) dVar.f16740e.get(str);
        if (aVar3 != null) {
            aVar2 = aVar3;
        } else {
            A6.e eVarC = aVar.c();
            InterfaceC4345d baseClass = dVar.a();
            eVarC.getClass();
            kotlin.jvm.internal.m.e(baseClass, "baseClass");
            Map map = (Map) ((Map) eVarC.f195j0).get(baseClass);
            Ph.a aVar4 = map != null ? (Ph.a) map.get(str) : null;
            if (!(aVar4 instanceof Ph.a)) {
                aVar4 = null;
            }
            if (aVar4 != null) {
                aVar2 = aVar4;
            } else {
                Object obj = ((Map) eVarC.f196k0).get(baseClass);
                InterfaceC3551k interfaceC3551k = kotlin.jvm.internal.F.f(1, obj) ? (InterfaceC3551k) obj : null;
                aVar2 = interfaceC3551k != null ? (Ph.a) interfaceC3551k.invoke(str) : null;
            }
        }
        if (aVar2 != null) {
            return aVar2;
        }
        Th.O.h(str, dVar.a());
        throw null;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x009d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final Ph.a b(Ph.d r5, Sh.d r6, java.lang.Object r7) {
        /*
            java.lang.String r0 = "<this>"
            kotlin.jvm.internal.m.e(r5, r0)
            java.lang.String r0 = "encoder"
            kotlin.jvm.internal.m.e(r6, r0)
            java.lang.String r0 = "value"
            kotlin.jvm.internal.m.e(r7, r0)
            r5.getClass()
            java.lang.String r0 = "encoder"
            kotlin.jvm.internal.m.e(r6, r0)
            java.lang.String r0 = "value"
            kotlin.jvm.internal.m.e(r7, r0)
            java.util.Map r0 = r5.f16739d
            java.lang.Class r1 = r7.getClass()
            kotlin.jvm.internal.D r2 = kotlin.jvm.internal.C.f35922a
            mg.d r1 = r2.b(r1)
            java.lang.Object r0 = r0.get(r1)
            Ph.a r0 = (Ph.a) r0
            if (r0 == 0) goto L34
            Ph.a r0 = (Ph.a) r0
            goto L9e
        L34:
            java.lang.String r0 = "encoder"
            kotlin.jvm.internal.m.e(r6, r0)
            java.lang.String r0 = "value"
            kotlin.jvm.internal.m.e(r7, r0)
            A6.e r6 = r6.c()
            mg.d r0 = r5.a()
            r6.getClass()
            java.lang.String r1 = "baseClass"
            kotlin.jvm.internal.m.e(r0, r1)
            boolean r1 = r0.N(r7)
            r2 = 0
            if (r1 != 0) goto L56
            goto L9d
        L56:
            java.lang.Object r1 = r6.f193Z
            java.util.Map r1 = (java.util.Map) r1
            java.lang.Object r1 = r1.get(r0)
            java.util.Map r1 = (java.util.Map) r1
            if (r1 == 0) goto L73
            java.lang.Class r3 = r7.getClass()
            kotlin.jvm.internal.D r4 = kotlin.jvm.internal.C.f35922a
            mg.d r3 = r4.b(r3)
            java.lang.Object r1 = r1.get(r3)
            Ph.a r1 = (Ph.a) r1
            goto L74
        L73:
            r1 = r2
        L74:
            boolean r3 = r1 instanceof Ph.a
            if (r3 == 0) goto L7b
            Ph.a r1 = (Ph.a) r1
            goto L7c
        L7b:
            r1 = r2
        L7c:
            if (r1 == 0) goto L80
            r0 = r1
            goto L9e
        L80:
            java.lang.Object r6 = r6.f194i0
            java.util.Map r6 = (java.util.Map) r6
            java.lang.Object r6 = r6.get(r0)
            r0 = 1
            boolean r0 = kotlin.jvm.internal.F.f(r0, r6)
            if (r0 == 0) goto L92
            fg.k r6 = (fg.InterfaceC3551k) r6
            goto L93
        L92:
            r6 = r2
        L93:
            if (r6 == 0) goto L9d
            java.lang.Object r6 = r6.invoke(r7)
            Ph.a r6 = (Ph.a) r6
            r0 = r6
            goto L9e
        L9d:
            r0 = r2
        L9e:
            if (r0 == 0) goto La1
            goto La2
        La1:
            r0 = 0
        La2:
            if (r0 != 0) goto Lc6
            java.lang.Class r6 = r7.getClass()
            kotlin.jvm.internal.D r7 = kotlin.jvm.internal.C.f35922a
            mg.d r6 = r7.b(r6)
            mg.d r5 = r5.a()
            java.lang.String r7 = "baseClass"
            kotlin.jvm.internal.m.e(r5, r7)
            java.lang.String r7 = r6.M()
            if (r7 != 0) goto Lc1
            java.lang.String r7 = java.lang.String.valueOf(r6)
        Lc1:
            Th.O.h(r7, r5)
            r5 = 0
            throw r5
        Lc6:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: u8.AbstractC5388m7.b(Ph.d, Sh.d, java.lang.Object):Ph.a");
    }

    public static C1892a c(List list) {
        H.o0 o0Var = new H.o0(3, (byte) 0);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Ce.j jVar = (Ce.j) it.next();
            String str = jVar.f3700Z;
            Ce.b bVar = jVar.f3701i0;
            String str2 = bVar.f3680Z;
            Double d2 = bVar.f3683k0;
            Long l10 = bVar.f3682j0;
            Boolean bool = bVar.f3681i0;
            ae.b bVar2 = ae.b.f25498X;
            if (str2 != null) {
                o0Var.m(fe.e.a(bVar2, str), bVar.f3680Z);
            } else if (bool != null) {
                o0Var.m(fe.e.a(ae.b.f25499Y, str), bool);
            } else if (l10 != null) {
                o0Var.m(fe.e.a(ae.b.f25500Z, str), l10);
            } else if (d2 != null) {
                o0Var.m(fe.e.a(ae.b.f25501i0, str), d2);
            } else {
                Ce.d dVar = bVar.f3684l0;
                if (dVar != null) {
                    List list2 = dVar.f3688Z;
                    Ce.b bVar3 = (Ce.b) list2.get(0);
                    if (bVar3.f3680Z != null) {
                        fe.e eVarA = fe.e.a(ae.b.f25502j0, str);
                        ArrayList arrayList = new ArrayList(list2.size());
                        Iterator it2 = list2.iterator();
                        while (it2.hasNext()) {
                            arrayList.add(((Ce.b) it2.next()).f3680Z);
                        }
                        o0Var.m(eVarA, arrayList);
                    } else if (bVar3.f3681i0 != null) {
                        fe.e eVarA2 = fe.e.a(ae.b.f25503k0, str);
                        ArrayList arrayList2 = new ArrayList(list2.size());
                        Iterator it3 = list2.iterator();
                        while (it3.hasNext()) {
                            arrayList2.add(((Ce.b) it3.next()).f3681i0);
                        }
                        o0Var.m(eVarA2, arrayList2);
                    } else if (bVar3.f3682j0 != null) {
                        fe.e eVarA3 = fe.e.a(ae.b.f25504l0, str);
                        ArrayList arrayList3 = new ArrayList(list2.size());
                        Iterator it4 = list2.iterator();
                        while (it4.hasNext()) {
                            arrayList3.add(((Ce.b) it4.next()).f3682j0);
                        }
                        o0Var.m(eVarA3, arrayList3);
                    } else {
                        if (bVar3.f3683k0 == null) {
                            throw new UnsupportedOperationException();
                        }
                        fe.e eVarA4 = fe.e.a(ae.b.f25505m0, str);
                        ArrayList arrayList4 = new ArrayList(list2.size());
                        Iterator it5 = list2.iterator();
                        while (it5.hasNext()) {
                            arrayList4.add(((Ce.b) it5.next()).f3683k0);
                        }
                        o0Var.m(eVarA4, arrayList4);
                    }
                } else {
                    o0Var.m(fe.e.a(bVar2, str), BuildConfig.FLAVOR);
                }
            }
        }
        return o0Var.i();
    }
}
