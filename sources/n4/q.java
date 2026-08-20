package N4;

import a0.T;
import android.net.Uri;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import u8.AbstractC5467v6;
import u8.AbstractC5503z6;
import u8.Q5;

/* JADX INFO: loaded from: classes.dex */
public abstract class q {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final /* synthetic */ int f14985j0 = 0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f14986X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Ad.q f14987Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public s f14988Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final T f14989i0;

    static {
        new LinkedHashMap();
    }

    public q(B navigator) {
        kotlin.jvm.internal.m.e(navigator, "navigator");
        LinkedHashMap linkedHashMap = C.f14926b;
        this.f14986X = AbstractC5503z6.b(navigator.getClass());
        this.f14987Y = new Ad.q(this);
        this.f14989i0 = new T(0);
    }

    public final Bundle c(Bundle bundle) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.f14987Y.f1160e;
        if (bundle == null && linkedHashMap.isEmpty()) {
            return null;
        }
        Bundle bundleA = Q5.a((Pf.l[]) Arrays.copyOf(new Pf.l[0], 0));
        Iterator it = linkedHashMap.entrySet().iterator();
        if (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            entry.getValue().getClass();
            throw new ClassCastException();
        }
        if (bundle != null) {
            bundleA.putAll(bundle);
            Iterator it2 = linkedHashMap.entrySet().iterator();
            if (it2.hasNext()) {
                Map.Entry entry2 = (Map.Entry) it2.next();
                entry2.getValue().getClass();
                throw new ClassCastException();
            }
        }
        return bundleA;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00c1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public boolean equals(java.lang.Object r11) {
        /*
            Method dump skipped, instruction units count: 215
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: N4.q.equals(java.lang.Object):boolean");
    }

    public final Map f() {
        return Qf.y.p((LinkedHashMap) this.f14987Y.f1160e);
    }

    public int hashCode() {
        Ad.q qVar = this.f14987Y;
        int i5 = qVar.f1157b * 31;
        String str = (String) qVar.f1161f;
        int iHashCode = i5 + (str != null ? str.hashCode() : 0);
        Iterator it = ((ArrayList) qVar.f1159d).iterator();
        while (it.hasNext()) {
            iHashCode = (((n) it.next()).f14964a.hashCode() + (iHashCode * 31)) * 961;
        }
        T t10 = this.f14989i0;
        kotlin.jvm.internal.m.e(t10, "<this>");
        if (t10.f() > 0) {
            t10.g(0).getClass();
            throw new ClassCastException();
        }
        for (String str2 : f().keySet()) {
            int iD = A0.c.d(iHashCode * 31, str2, 31);
            Object obj = f().get(str2);
            iHashCode = iD + (obj != null ? obj.hashCode() : 0);
        }
        return iHashCode;
    }

    public p l(o oVar) {
        boolean zE;
        Bh.l lVar;
        Bh.j jVarD;
        Ad.q qVar = this.f14987Y;
        LinkedHashMap arguments = (LinkedHashMap) qVar.f1160e;
        Uri uri = (Uri) oVar.f14978Z;
        ArrayList<n> arrayList = (ArrayList) qVar.f1159d;
        if (arrayList.isEmpty()) {
            return null;
        }
        p pVar = null;
        for (n nVar : arrayList) {
            nVar.getClass();
            Pf.q qVar2 = nVar.f14967d;
            if (((Bh.l) qVar2.getValue()) == null) {
                zE = true;
            } else if (uri == null) {
                zE = false;
            } else {
                Bh.l lVar2 = (Bh.l) qVar2.getValue();
                kotlin.jvm.internal.m.b(lVar2);
                zE = lVar2.e(uri.toString());
            }
            if (zE) {
                Bundle bundleD = uri != null ? nVar.d(uri, arguments) : null;
                int iB = nVar.b(uri);
                String str = (String) oVar.f14977Y;
                boolean z10 = str != null && str.equals(null);
                if (bundleD == null) {
                    if (z10) {
                        kotlin.jvm.internal.m.e(arguments, "arguments");
                        Bundle bundleA = Q5.a((Pf.l[]) Arrays.copyOf(new Pf.l[0], 0));
                        if (uri != null && (lVar = (Bh.l) qVar2.getValue()) != null && (jVarD = lVar.d(uri.toString())) != null) {
                            nVar.e(jVarD, bundleA, arguments);
                            if (((Boolean) nVar.f14968e.getValue()).booleanValue()) {
                                nVar.f(uri, bundleA, arguments);
                            }
                        }
                        if (AbstractC5467v6.c(arguments, new l(1, bundleA)).isEmpty()) {
                        }
                    }
                }
                p pVar2 = new p((q) qVar.f1158c, bundleD, nVar.f14975l, iB, z10);
                if (pVar == null || pVar2.compareTo(pVar) > 0) {
                    pVar = pVar2;
                }
            }
        }
        return pVar;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(getClass().getSimpleName());
        sb2.append("(0x");
        Ad.q qVar = this.f14987Y;
        qVar.getClass();
        sb2.append(Integer.toHexString(qVar.f1157b));
        sb2.append(")");
        String str = (String) qVar.f1161f;
        if (str != null && !Bh.n.I(str)) {
            sb2.append(" route=");
            sb2.append((String) qVar.f1161f);
        }
        String string = sb2.toString();
        kotlin.jvm.internal.m.d(string, "toString(...)");
        return string;
    }
}
