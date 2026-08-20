package com.google.android.gms.internal.measurement;

import com.google.firebase.encoders.json.BuildConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.r0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2397r0 implements Iterable, F2, B2 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final TreeMap f29283X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final TreeMap f29284Y;

    public C2397r0() {
        this.f29283X = new TreeMap();
        this.f29284Y = new TreeMap();
    }

    @Override // com.google.android.gms.internal.measurement.F2
    public final Boolean b() {
        return Boolean.TRUE;
    }

    @Override // com.google.android.gms.internal.measurement.B2
    public final F2 c(String str) {
        F2 f22;
        return "length".equals(str) ? new C2408s1(Double.valueOf(s())) : (!l(str) || (f22 = (F2) this.f29284Y.get(str)) == null) ? F2.f28554P : f22;
    }

    @Override // com.google.android.gms.internal.measurement.B2
    public final void d(String str, F2 f22) {
        TreeMap treeMap = this.f29284Y;
        if (f22 == null) {
            treeMap.remove(str);
        } else {
            treeMap.put(str, f22);
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C2397r0)) {
            return false;
        }
        C2397r0 c2397r0 = (C2397r0) obj;
        if (s() != c2397r0.s()) {
            return false;
        }
        TreeMap treeMap = this.f29283X;
        if (treeMap.isEmpty()) {
            return c2397r0.f29283X.isEmpty();
        }
        for (int iIntValue = ((Integer) treeMap.firstKey()).intValue(); iIntValue <= ((Integer) treeMap.lastKey()).intValue(); iIntValue++) {
            if (!t(iIntValue).equals(c2397r0.t(iIntValue))) {
                return false;
            }
        }
        return true;
    }

    @Override // com.google.android.gms.internal.measurement.F2
    public final Iterator f() {
        return new L(this, this.f29283X.keySet().iterator(), this.f29284Y.keySet().iterator());
    }

    @Override // com.google.android.gms.internal.measurement.F2
    public final Double g() {
        TreeMap treeMap = this.f29283X;
        return treeMap.size() == 1 ? t(0).g() : treeMap.size() <= 0 ? Double.valueOf(0.0d) : Double.valueOf(Double.NaN);
    }

    public final int hashCode() {
        return this.f29283X.hashCode() * 31;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new C2238b0(this);
    }

    @Override // com.google.android.gms.internal.measurement.B2
    public final boolean l(String str) {
        return "length".equals(str) || this.f29284Y.containsKey(str);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:378:0x084e, code lost:
    
        if (com.google.android.gms.internal.measurement.AbstractC2393q5.e(r29, r31, (com.google.android.gms.internal.measurement.E2) r0, java.lang.Boolean.FALSE, java.lang.Boolean.TRUE).s() == s()) goto L381;
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01a3  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01b0  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0291  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x02a1  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x03bd  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x041a  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0490  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x051f  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x0535  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x056a  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x0574  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x057e  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x05b7  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x05cf  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x0603  */
    /* JADX WARN: Removed duplicated region for block: B:311:0x06ae  */
    /* JADX WARN: Removed duplicated region for block: B:326:0x06ee  */
    /* JADX WARN: Removed duplicated region for block: B:350:0x0785  */
    /* JADX WARN: Removed duplicated region for block: B:359:0x07b5  */
    /* JADX WARN: Removed duplicated region for block: B:372:0x0818  */
    /* JADX WARN: Removed duplicated region for block: B:385:0x085c  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0181  */
    @Override // com.google.android.gms.internal.measurement.F2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final com.google.android.gms.internal.measurement.F2 m(java.lang.String r30, com.google.android.gms.internal.measurement.N3 r31, java.util.ArrayList r32) {
        /*
            Method dump skipped, instruction units count: 2366
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.measurement.C2397r0.m(java.lang.String, com.google.android.gms.internal.measurement.N3, java.util.ArrayList):com.google.android.gms.internal.measurement.F2");
    }

    @Override // com.google.android.gms.internal.measurement.F2
    public final F2 p() {
        C2397r0 c2397r0 = new C2397r0();
        for (Map.Entry entry : this.f29283X.entrySet()) {
            boolean z10 = entry.getValue() instanceof B2;
            TreeMap treeMap = c2397r0.f29283X;
            if (z10) {
                treeMap.put((Integer) entry.getKey(), (F2) entry.getValue());
            } else {
                treeMap.put((Integer) entry.getKey(), ((F2) entry.getValue()).p());
            }
        }
        return c2397r0;
    }

    public final List q() {
        ArrayList arrayList = new ArrayList(s());
        for (int i5 = 0; i5 < s(); i5++) {
            arrayList.add(t(i5));
        }
        return arrayList;
    }

    public final Iterator r() {
        return this.f29283X.keySet().iterator();
    }

    public final int s() {
        TreeMap treeMap = this.f29283X;
        if (treeMap.isEmpty()) {
            return 0;
        }
        return ((Integer) treeMap.lastKey()).intValue() + 1;
    }

    public final F2 t(int i5) {
        F2 f22;
        if (i5 < s()) {
            return (!w(i5) || (f22 = (F2) this.f29283X.get(Integer.valueOf(i5))) == null) ? F2.f28554P : f22;
        }
        throw new IndexOutOfBoundsException("Attempting to get element outside of current array");
    }

    public final String toString() {
        return y(",");
    }

    public final void u(int i5, F2 f22) {
        if (i5 > 32468) {
            throw new IllegalStateException("Array too large");
        }
        if (i5 < 0) {
            throw new IndexOutOfBoundsException(A0.c.m(new StringBuilder(String.valueOf(i5).length() + 21), "Out of bounds index: ", i5));
        }
        TreeMap treeMap = this.f29283X;
        if (f22 == null) {
            treeMap.remove(Integer.valueOf(i5));
        } else {
            treeMap.put(Integer.valueOf(i5), f22);
        }
    }

    public final boolean w(int i5) {
        if (i5 >= 0) {
            TreeMap treeMap = this.f29283X;
            if (i5 <= ((Integer) treeMap.lastKey()).intValue()) {
                return treeMap.containsKey(Integer.valueOf(i5));
            }
        }
        throw new IndexOutOfBoundsException(A0.c.m(new StringBuilder(String.valueOf(i5).length() + 21), "Out of bounds index: ", i5));
    }

    public final void x(int i5) {
        TreeMap treeMap = this.f29283X;
        int iIntValue = ((Integer) treeMap.lastKey()).intValue();
        if (i5 > iIntValue || i5 < 0) {
            return;
        }
        treeMap.remove(Integer.valueOf(i5));
        if (i5 == iIntValue) {
            int i10 = i5 - 1;
            Integer numValueOf = Integer.valueOf(i10);
            if (treeMap.containsKey(numValueOf) || i10 < 0) {
                return;
            }
            treeMap.put(numValueOf, F2.f28554P);
            return;
        }
        while (true) {
            i5++;
            if (i5 > ((Integer) treeMap.lastKey()).intValue()) {
                return;
            }
            Integer numValueOf2 = Integer.valueOf(i5);
            F2 f22 = (F2) treeMap.get(numValueOf2);
            if (f22 != null) {
                treeMap.put(Integer.valueOf(i5 - 1), f22);
                treeMap.remove(numValueOf2);
            }
        }
    }

    public final String y(String str) {
        String str2;
        StringBuilder sb2 = new StringBuilder();
        if (!this.f29283X.isEmpty()) {
            int i5 = 0;
            while (true) {
                str2 = str == null ? BuildConfig.FLAVOR : str;
                if (i5 >= s()) {
                    break;
                }
                F2 f2T = t(i5);
                sb2.append(str2);
                if (!(f2T instanceof J2) && !(f2T instanceof D2)) {
                    sb2.append(f2T.zzc());
                }
                i5++;
            }
            sb2.delete(0, str2.length());
        }
        return sb2.toString();
    }

    @Override // com.google.android.gms.internal.measurement.F2
    public final String zzc() {
        return y(",");
    }

    public C2397r0(List list) {
        this();
        if (list != null) {
            for (int i5 = 0; i5 < list.size(); i5++) {
                u(i5, (F2) list.get(i5));
            }
        }
    }
}
