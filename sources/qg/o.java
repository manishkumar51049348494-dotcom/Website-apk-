package Qg;

import Qf.v;
import Qf.y;
import gh.EnumC3643c;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes2.dex */
public final class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f17958a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f17959b = new ArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Pf.l f17960c = new Pf.l("V", null);

    public o(L2.b bVar, String str, String str2) {
        this.f17958a = str2;
    }

    public final void a(String type, d... dVarArr) {
        r rVar;
        kotlin.jvm.internal.m.e(type, "type");
        if (dVarArr.length == 0) {
            rVar = null;
        } else {
            Ah.r rVar2 = new Ah.r(new Ah.o(dVarArr, 21), 2);
            int iD = y.d(Qf.o.q(rVar2, 10));
            if (iD < 16) {
                iD = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iD);
            Iterator it = rVar2.iterator();
            while (true) {
                Ah.b bVar = (Ah.b) it;
                if (!bVar.f1247Z.hasNext()) {
                    break;
                }
                v vVar = (v) bVar.next();
                linkedHashMap.put(Integer.valueOf(vVar.f17914a), (d) vVar.f17915b);
            }
            rVar = new r(linkedHashMap);
        }
        this.f17959b.add(new Pf.l(type, rVar));
    }

    public final void b(EnumC3643c type) {
        kotlin.jvm.internal.m.e(type, "type");
        String strC = type.c();
        kotlin.jvm.internal.m.d(strC, "getDesc(...)");
        this.f17960c = new Pf.l(strC, null);
    }

    public final void c(String type, d... dVarArr) {
        kotlin.jvm.internal.m.e(type, "type");
        Ah.r rVar = new Ah.r(new Ah.o(dVarArr, 21), 2);
        int iD = y.d(Qf.o.q(rVar, 10));
        if (iD < 16) {
            iD = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iD);
        Iterator it = rVar.iterator();
        while (true) {
            Ah.b bVar = (Ah.b) it;
            if (!bVar.f1247Z.hasNext()) {
                this.f17960c = new Pf.l(type, new r(linkedHashMap));
                return;
            } else {
                v vVar = (v) bVar.next();
                linkedHashMap.put(Integer.valueOf(vVar.f17914a), (d) vVar.f17915b);
            }
        }
    }
}
