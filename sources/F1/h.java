package f1;

import X1.C1713p;
import a0.C1796H;
import a0.P;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import o6.AbstractC4542b;

/* JADX INFO: loaded from: classes.dex */
public final class h implements g {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC3551k f33245X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final C1796H f33246Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public C1796H f33247Z;

    public h(Map map, InterfaceC3551k interfaceC3551k) {
        C1796H c1796h;
        this.f33245X = interfaceC3551k;
        if (map == null || map.isEmpty()) {
            c1796h = null;
        } else {
            c1796h = new C1796H(map.size());
            for (Map.Entry entry : map.entrySet()) {
                c1796h.m(entry.getKey(), entry.getValue());
            }
        }
        this.f33246Y = c1796h;
    }

    @Override // f1.g
    public final boolean a(Object obj) {
        return ((Boolean) this.f33245X.invoke(obj)).booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x008e  */
    @Override // f1.g
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.util.Map b() {
        /*
            Method dump skipped, instruction units count: 355
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: f1.h.b():java.util.Map");
    }

    @Override // f1.g
    public final Object c(String str) {
        C1796H c1796h = this.f33246Y;
        List list = c1796h != null ? (List) c1796h.k(str) : null;
        List list2 = list;
        if (list2 == null || list2.isEmpty()) {
            return null;
        }
        if (list.size() > 1 && c1796h != null) {
            List listSubList = list.subList(1, list.size());
            int iF = c1796h.f(str);
            if (iF < 0) {
                iF = ~iF;
            }
            Object[] objArr = c1796h.f24978c;
            Object obj = objArr[iF];
            c1796h.f24977b[iF] = str;
            objArr[iF] = listSubList;
        }
        return list.get(0);
    }

    @Override // f1.g
    public final f d(String str, InterfaceC3541a interfaceC3541a) {
        int length = str.length();
        for (int i5 = 0; i5 < length; i5++) {
            if (!AbstractC4542b.c(str.charAt(i5))) {
                C1796H c1796h = this.f33247Z;
                if (c1796h == null) {
                    long[] jArr = P.f25006a;
                    c1796h = new C1796H();
                    this.f33247Z = c1796h;
                }
                Object objG = c1796h.g(str);
                if (objG == null) {
                    objG = new ArrayList();
                    c1796h.m(str, objG);
                }
                ((List) objG).add(interfaceC3541a);
                return new C1713p(c1796h, str, interfaceC3541a);
            }
        }
        throw new IllegalArgumentException("Registered key is empty or blank");
    }
}
