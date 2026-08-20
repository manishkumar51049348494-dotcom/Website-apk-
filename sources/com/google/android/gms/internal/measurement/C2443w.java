package com.google.android.gms.internal.measurement;

import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2443w extends AbstractMap {

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final C2416t f29350k0 = new C2416t(1);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Object[] f29351X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int[] f29352Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final C2434v f29353Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Integer f29354i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public String f29355j0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [com.google.android.gms.internal.measurement.w, java.util.AbstractMap] */
    /* JADX WARN: Type inference failed for: r0v1, types: [com.google.android.gms.internal.measurement.w] */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v8 */
    public C2443w(C2443w c2443w, C2443w c2443w2) {
        int i5;
        Object obj;
        Object[] objArr;
        ?? abstractMap = new AbstractMap();
        abstractMap.f29353Z = new C2434v(abstractMap, -1);
        abstractMap.f29354i0 = null;
        abstractMap.f29355j0 = null;
        int size = c2443w2.size() + c2443w.size();
        int i10 = c2443w.f29352Y[c2443w.size()] + c2443w2.f29352Y[c2443w2.size()];
        int i11 = size + 1;
        Object[] objArr2 = new Object[i10];
        int[] iArr = new int[i11];
        int i12 = 0;
        iArr[0] = size;
        Map.Entry entryC = c2443w.c(0);
        Map.Entry entryC2 = c2443w2.c(0);
        int i13 = 0;
        int i14 = 0;
        int iA = size;
        int i15 = 0;
        while (true) {
            if (entryC == null && entryC2 == null) {
                break;
            }
            int i16 = i15 + 1;
            if (entryC != null) {
                if (entryC2 != null) {
                    int iCompareTo = ((String) entryC.getKey()).compareTo((String) entryC2.getKey());
                    if (iCompareTo == 0) {
                        int i17 = i13 + 1;
                        int i18 = i14 + 1;
                        objArr2[i15] = new AbstractMap.SimpleImmutableEntry((String) entryC.getKey(), new C2434v(abstractMap, i15));
                        C2434v c2434v = (C2434v) entryC.getValue();
                        C2434v c2434v2 = (C2434v) entryC2.getValue();
                        int i19 = 0;
                        int i20 = 0;
                        abstractMap = abstractMap;
                        while (true) {
                            int iD = c2434v.d();
                            C2443w c2443w3 = c2434v.f29338Y;
                            if (i19 >= iD - c2434v.c() && i20 >= c2434v2.d() - c2434v2.c()) {
                                break;
                            }
                            int iCompare = i19 == c2434v.d() - c2434v.c() ? 1 : i20 == c2434v2.d() - c2434v2.c() ? -1 : 0;
                            if (iCompare == 0) {
                                C2416t c2416t = C2452x.f29366b;
                                i5 = i19;
                                iCompare = C2452x.f29366b.compare(c2443w3.f29351X[c2434v.c() + i19], c2434v2.f29338Y.f29351X[c2434v2.c() + i20]);
                            } else {
                                i5 = i19;
                            }
                            if (iCompare < 0) {
                                i19 = i5 + 1;
                                obj = c2443w3.f29351X[c2434v.c() + i5];
                            } else {
                                int i21 = i20 + 1;
                                Object obj2 = c2434v2.f29338Y.f29351X[c2434v2.c() + i20];
                                if (iCompare == 0) {
                                    i20 = i21;
                                    obj = obj2;
                                    i19 = i5 + 1;
                                } else {
                                    i20 = i21;
                                    obj = obj2;
                                    i19 = i5;
                                }
                            }
                            objArr2[iA] = obj;
                            abstractMap = this;
                            iA++;
                        }
                        iArr[i16] = iA;
                        entryC = c2443w.c(i18);
                        entryC2 = c2443w2.c(i17);
                        i14 = i18;
                        i13 = i17;
                        i15 = i16;
                        i12 = 0;
                    } else {
                        if (iCompareTo < 0) {
                        }
                        i15 = i16;
                        i12 = 0;
                        abstractMap = this;
                    }
                }
                i14++;
                iA = a(entryC, i15, iA, objArr2, iArr);
                entryC = c2443w.c(i14);
                i15 = i16;
                i12 = 0;
                abstractMap = this;
            }
            Map.Entry entry = entryC;
            i13++;
            int iA2 = a(entryC2, i15, iA, objArr2, iArr);
            entryC2 = c2443w2.c(i13);
            iA = iA2;
            entryC = entry;
            i15 = i16;
            i12 = 0;
            abstractMap = this;
        }
        int i22 = iArr[i12];
        int i23 = i22 - i15;
        if (i23 != 0) {
            for (int i24 = i12; i24 <= i15; i24++) {
                iArr[i24] = iArr[i24] - i23;
            }
            int i25 = iArr[i15];
            int i26 = i25 - i15;
            if (b(i10, i25)) {
                objArr = new Object[i25];
                System.arraycopy(objArr2, i12, objArr, i12, i15);
            } else {
                objArr = objArr2;
            }
            System.arraycopy(objArr2, i22, objArr, i15, i26);
            objArr2 = objArr;
        }
        abstractMap.f29351X = objArr2;
        int i27 = iArr[i12] + 1;
        abstractMap.f29352Y = b(i11, i27) ? Arrays.copyOf(iArr, i27) : iArr;
    }

    public static boolean b(int i5, int i10) {
        return i5 > 16 && i5 * 9 > i10 * 10;
    }

    public final int a(Map.Entry entry, int i5, int i10, Object[] objArr, int[] iArr) {
        C2434v c2434v = (C2434v) entry.getValue();
        int iD = c2434v.d() - c2434v.c();
        System.arraycopy(c2434v.f29338Y.f29351X, c2434v.c(), objArr, i10, iD);
        objArr[i5] = new AbstractMap.SimpleImmutableEntry((String) entry.getKey(), new C2434v(this, i5));
        int i11 = i10 + iD;
        iArr[i5 + 1] = i11;
        return i11;
    }

    public final Map.Entry c(int i5) {
        if (i5 < this.f29352Y[0]) {
            return (Map.Entry) this.f29351X[i5];
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        return this.f29353Z;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        if (this.f29354i0 == null) {
            this.f29354i0 = Integer.valueOf(super.hashCode());
        }
        return this.f29354i0.intValue();
    }

    @Override // java.util.AbstractMap
    public final String toString() {
        if (this.f29355j0 == null) {
            this.f29355j0 = super.toString();
        }
        return this.f29355j0;
    }

    public C2443w() {
        List list = Collections.EMPTY_LIST;
        this.f29353Z = new C2434v(this, -1);
        this.f29354i0 = null;
        this.f29355j0 = null;
        Iterator it = list.iterator();
        if (!it.hasNext()) {
            int size = list.size();
            Object[] objArr = new Object[size];
            Iterator it2 = list.iterator();
            if (!it2.hasNext()) {
                int[] iArr = {0};
                this.f29351X = b(size, 0) ? Arrays.copyOf(objArr, 0) : objArr;
                this.f29352Y = iArr;
                return;
            }
            throw A0.c.f(it2);
        }
        throw A0.c.f(it);
    }
}
