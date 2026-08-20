package tg;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import u8.AbstractC5450t7;

/* JADX INFO: renamed from: tg.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5230m {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C5230m f42139b = new C5230m(AbstractC5450t7.i(C5224g.f42131c, C5227j.f42134c, C5225h.f42132c, C5226i.f42133c));

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinkedHashMap f42140a;

    public C5230m(List list) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : list) {
            Yg.c cVar = ((AbstractC5228k) obj).f42135a;
            Object arrayList = linkedHashMap.get(cVar);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(cVar, arrayList);
            }
            ((List) arrayList).add(obj);
        }
        this.f42140a = linkedHashMap;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0065 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x001a A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final tg.C5229l a(Yg.c r9, java.lang.String r10) {
        /*
            r8 = this;
            java.lang.String r0 = "packageFqName"
            kotlin.jvm.internal.m.e(r9, r0)
            java.lang.String r0 = "className"
            kotlin.jvm.internal.m.e(r10, r0)
            java.util.LinkedHashMap r0 = r8.f42140a
            java.lang.Object r9 = r0.get(r9)
            java.util.List r9 = (java.util.List) r9
            r0 = 0
            if (r9 != 0) goto L16
            goto L6f
        L16:
            java.util.Iterator r9 = r9.iterator()
        L1a:
            boolean r1 = r9.hasNext()
            if (r1 == 0) goto L6f
            java.lang.Object r1 = r9.next()
            tg.k r1 = (tg.AbstractC5228k) r1
            java.lang.String r2 = r1.f42136b
            r3 = 0
            boolean r2 = Bh.v.t(r10, r2, r3)
            if (r2 == 0) goto L1a
            java.lang.String r2 = r1.f42136b
            int r2 = r2.length()
            java.lang.String r2 = r10.substring(r2)
            java.lang.String r4 = "substring(...)"
            kotlin.jvm.internal.m.d(r2, r4)
            int r4 = r2.length()
            if (r4 != 0) goto L46
        L44:
            r2 = r0
            goto L63
        L46:
            int r4 = r2.length()
            r5 = r3
        L4b:
            if (r3 >= r4) goto L5f
            char r6 = r2.charAt(r3)
            int r6 = r6 + (-48)
            if (r6 < 0) goto L44
            r7 = 10
            if (r6 >= r7) goto L44
            int r5 = r5 * 10
            int r5 = r5 + r6
            int r3 = r3 + 1
            goto L4b
        L5f:
            java.lang.Integer r2 = java.lang.Integer.valueOf(r5)
        L63:
            if (r2 == 0) goto L1a
            int r9 = r2.intValue()
            tg.l r10 = new tg.l
            r10.<init>(r1, r9)
            return r10
        L6f:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: tg.C5230m.a(Yg.c, java.lang.String):tg.l");
    }
}
