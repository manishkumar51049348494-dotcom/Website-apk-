package Xg;

import Ah.r;
import Qf.n;
import Qf.o;
import Qf.u;
import Qf.v;
import Qf.y;
import Wg.i;
import Wg.j;
import com.google.firebase.encoders.json.BuildConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.m;
import u8.AbstractC5450t7;

/* JADX INFO: loaded from: classes2.dex */
public final class f implements Vg.f {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final List f23436i0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String[] f23437X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Set f23438Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final ArrayList f23439Z;

    static {
        String strP = n.P(AbstractC5450t7.i('k', 'o', 't', 'l', 'i', 'n'), BuildConfig.FLAVOR, null, null, null, 62);
        List listI = AbstractC5450t7.i(A0.c.i(strP, "/Any"), A0.c.i(strP, "/Nothing"), A0.c.i(strP, "/Unit"), A0.c.i(strP, "/Throwable"), A0.c.i(strP, "/Number"), A0.c.i(strP, "/Byte"), A0.c.i(strP, "/Double"), A0.c.i(strP, "/Float"), A0.c.i(strP, "/Int"), A0.c.i(strP, "/Long"), A0.c.i(strP, "/Short"), A0.c.i(strP, "/Boolean"), A0.c.i(strP, "/Char"), A0.c.i(strP, "/CharSequence"), A0.c.i(strP, "/String"), A0.c.i(strP, "/Comparable"), A0.c.i(strP, "/Enum"), A0.c.i(strP, "/Array"), A0.c.i(strP, "/ByteArray"), A0.c.i(strP, "/DoubleArray"), A0.c.i(strP, "/FloatArray"), A0.c.i(strP, "/IntArray"), A0.c.i(strP, "/LongArray"), A0.c.i(strP, "/ShortArray"), A0.c.i(strP, "/BooleanArray"), A0.c.i(strP, "/CharArray"), A0.c.i(strP, "/Cloneable"), A0.c.i(strP, "/Annotation"), A0.c.i(strP, "/collections/Iterable"), A0.c.i(strP, "/collections/MutableIterable"), A0.c.i(strP, "/collections/Collection"), A0.c.i(strP, "/collections/MutableCollection"), A0.c.i(strP, "/collections/List"), A0.c.i(strP, "/collections/MutableList"), A0.c.i(strP, "/collections/Set"), A0.c.i(strP, "/collections/MutableSet"), A0.c.i(strP, "/collections/Map"), A0.c.i(strP, "/collections/MutableMap"), A0.c.i(strP, "/collections/Map.Entry"), A0.c.i(strP, "/collections/MutableMap.MutableEntry"), A0.c.i(strP, "/collections/Iterator"), A0.c.i(strP, "/collections/MutableIterator"), A0.c.i(strP, "/collections/ListIterator"), A0.c.i(strP, "/collections/MutableListIterator"));
        f23436i0 = listI;
        r rVarU0 = n.u0(listI);
        int iD = y.d(o.q(rVarU0, 10));
        if (iD < 16) {
            iD = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iD);
        Iterator it = rVarU0.iterator();
        while (true) {
            Ah.b bVar = (Ah.b) it;
            if (!bVar.f1247Z.hasNext()) {
                return;
            }
            v vVar = (v) bVar.next();
            linkedHashMap.put((String) vVar.f17915b, Integer.valueOf(vVar.f17914a));
        }
    }

    public f(j jVar, String[] strings) {
        m.e(strings, "strings");
        List list = jVar.f23098Z;
        Set setT0 = list.isEmpty() ? u.f17913X : n.t0(list);
        List<i> list2 = jVar.f23097Y;
        m.d(list2, "getRecordList(...)");
        ArrayList arrayList = new ArrayList();
        arrayList.ensureCapacity(list2.size());
        for (i iVar : list2) {
            int i5 = iVar.f23084Z;
            for (int i10 = 0; i10 < i5; i10++) {
                arrayList.add(iVar);
            }
        }
        arrayList.trimToSize();
        this.f23437X = strings;
        this.f23438Y = setT0;
        this.f23439Z = arrayList;
    }

    @Override // Vg.f
    public final boolean D(int i5) {
        return this.f23438Y.contains(Integer.valueOf(i5));
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0042  */
    @Override // Vg.f
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.String getString(int r10) {
        /*
            Method dump skipped, instruction units count: 243
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Xg.f.getString(int):java.lang.String");
    }

    @Override // Vg.f
    public final String r(int i5) {
        return getString(i5);
    }
}
