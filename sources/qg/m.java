package Qg;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final r f17949a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f17950b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f17951c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final m f17952d;

    public m(r rVar, ArrayList arrayList, String str) {
        this.f17949a = rVar;
        this.f17950b = arrayList;
        this.f17951c = str;
        m mVar = null;
        if (str != null) {
            r rVarA = rVar != null ? rVar.a() : null;
            ArrayList arrayList2 = new ArrayList(Qf.o.q(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                r rVar2 = (r) it.next();
                arrayList2.add(rVar2 != null ? rVar2.a() : null);
            }
            mVar = new m(rVarA, arrayList2, null);
        }
        this.f17952d = mVar;
    }
}
