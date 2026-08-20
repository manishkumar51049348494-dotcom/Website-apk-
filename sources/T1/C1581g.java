package T1;

import Z4.d0;
import a0.AbstractC1808k;
import a0.C1818v;
import a2.AbstractC1821a;
import b0.AbstractC2022a;
import fg.InterfaceC3551k;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: T1.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1581g implements CharSequence {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final List f20428X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final String f20429Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final ArrayList f20430Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final ArrayList f20431i0;

    static {
        d0 d0Var = D.f20330a;
    }

    public C1581g(List list, String str) {
        ArrayList arrayList;
        ArrayList arrayList2;
        this.f20428X = list;
        this.f20429Y = str;
        int i5 = 0;
        if (list != null) {
            int size = list.size();
            arrayList = null;
            arrayList2 = null;
            for (int i10 = 0; i10 < size; i10++) {
                C1579e c1579e = (C1579e) list.get(i10);
                Object obj = c1579e.f20423a;
                if (obj instanceof G) {
                    arrayList = arrayList == null ? new ArrayList() : arrayList;
                    arrayList.add(c1579e);
                } else if (obj instanceof t) {
                    arrayList2 = arrayList2 == null ? new ArrayList() : arrayList2;
                    arrayList2.add(c1579e);
                }
            }
        } else {
            arrayList = null;
            arrayList2 = null;
        }
        this.f20430Z = arrayList;
        this.f20431i0 = arrayList2;
        List listK0 = arrayList2 != null ? Qf.n.k0(arrayList2, new C1580f(i5)) : null;
        List list2 = listK0;
        if (list2 == null || list2.isEmpty()) {
            return;
        }
        int i11 = ((C1579e) Qf.n.I(listK0)).f20425c;
        C1818v c1818v = AbstractC1808k.f25058a;
        C1818v c1818v2 = new C1818v(1);
        c1818v2.a(i11);
        int size2 = listK0.size();
        for (int i12 = 1; i12 < size2; i12++) {
            C1579e c1579e2 = (C1579e) listK0.get(i12);
            while (true) {
                int i13 = c1818v2.f25096b;
                if (i13 == 0) {
                    break;
                }
                if (i13 == 0) {
                    AbstractC2022a.e("IntList is empty.");
                    throw null;
                }
                int i14 = c1818v2.f25095a[i13 - 1];
                int i15 = c1579e2.f20424b;
                int i16 = c1579e2.f20425c;
                if (i15 >= i14) {
                    c1818v2.d(i13 - 1);
                } else if (i16 > i14) {
                    AbstractC1821a.a("Paragraph overlap not allowed, end " + i16 + " should be less than or equal to " + i14);
                }
            }
            c1818v2.a(c1579e2.f20425c);
        }
    }

    public final List a(int i5) {
        List list = this.f20428X;
        if (list == null) {
            return Qf.s.f17911X;
        }
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i10 = 0; i10 < size; i10++) {
            Object obj = list.get(i10);
            C1579e c1579e = (C1579e) obj;
            if ((c1579e.f20423a instanceof AbstractC1587m) && AbstractC1582h.b(0, i5, c1579e.f20424b, c1579e.f20425c)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final C1581g b(InterfaceC3551k interfaceC3551k) {
        C1578d c1578d = new C1578d(this);
        ArrayList arrayList = c1578d.f20422Z;
        int size = arrayList.size();
        for (int i5 = 0; i5 < size; i5++) {
            C1579e c1579e = (C1579e) interfaceC3551k.invoke(((C1577c) arrayList.get(i5)).a(Integer.MIN_VALUE));
            arrayList.set(i5, new C1577c(c1579e.f20423a, c1579e.f20424b, c1579e.f20425c, c1579e.f20426d));
        }
        return c1578d.e();
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00a1  */
    @Override // java.lang.CharSequence
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final T1.C1581g subSequence(int r11, int r12) {
        /*
            r10 = this;
            r0 = 0
            if (r11 > r12) goto L5
            r1 = 1
            goto L6
        L5:
            r1 = r0
        L6:
            r2 = 41
            java.lang.String r3 = "start ("
            if (r1 != 0) goto L26
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            r1.<init>(r3)
            r1.append(r11)
            java.lang.String r4 = ") should be less or equal to end ("
            r1.append(r4)
            r1.append(r12)
            r1.append(r2)
            java.lang.String r1 = r1.toString()
            a2.AbstractC1821a.a(r1)
        L26:
            java.lang.String r1 = r10.f20429Y
            if (r11 != 0) goto L31
            int r4 = r1.length()
            if (r12 != r4) goto L31
            return r10
        L31:
            java.lang.String r1 = r1.substring(r11, r12)
            java.lang.String r4 = "substring(...)"
            kotlin.jvm.internal.m.d(r1, r4)
            T1.g r4 = T1.AbstractC1582h.f20432a
            if (r11 > r12) goto L3f
            goto L59
        L3f:
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            r4.<init>(r3)
            r4.append(r11)
            java.lang.String r3 = ") should be less than or equal to end ("
            r4.append(r3)
            r4.append(r12)
            r4.append(r2)
            java.lang.String r2 = r4.toString()
            a2.AbstractC1821a.a(r2)
        L59:
            java.util.List r2 = r10.f20428X
            if (r2 != 0) goto L5e
            goto La1
        L5e:
            java.util.ArrayList r3 = new java.util.ArrayList
            int r4 = r2.size()
            r3.<init>(r4)
            r4 = r2
            java.util.Collection r4 = (java.util.Collection) r4
            int r4 = r4.size()
        L6e:
            if (r0 >= r4) goto L9b
            java.lang.Object r5 = r2.get(r0)
            T1.e r5 = (T1.C1579e) r5
            int r6 = r5.f20424b
            int r7 = r5.f20425c
            boolean r6 = T1.AbstractC1582h.b(r11, r12, r6, r7)
            if (r6 == 0) goto L98
            T1.e r6 = new T1.e
            java.lang.Object r8 = r5.f20423a
            int r9 = r5.f20424b
            int r9 = java.lang.Math.max(r11, r9)
            int r9 = r9 - r11
            int r7 = java.lang.Math.min(r12, r7)
            int r7 = r7 - r11
            java.lang.String r5 = r5.f20426d
            r6.<init>(r8, r9, r7, r5)
            r3.add(r6)
        L98:
            int r0 = r0 + 1
            goto L6e
        L9b:
            boolean r11 = r3.isEmpty()
            if (r11 == 0) goto La2
        La1:
            r3 = 0
        La2:
            T1.g r11 = new T1.g
            r11.<init>(r3, r1)
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: T1.C1581g.subSequence(int, int):T1.g");
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i5) {
        return this.f20429Y.charAt(i5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1581g)) {
            return false;
        }
        C1581g c1581g = (C1581g) obj;
        return kotlin.jvm.internal.m.a(this.f20429Y, c1581g.f20429Y) && kotlin.jvm.internal.m.a(this.f20428X, c1581g.f20428X);
    }

    public final int hashCode() {
        int iHashCode = this.f20429Y.hashCode() * 31;
        List list = this.f20428X;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.f20429Y.length();
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        return this.f20429Y;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C1581g(int i5, String str, ArrayList arrayList) {
        List list = (i5 & 2) != 0 ? Qf.s.f17911X : arrayList;
        C1581g c1581g = AbstractC1582h.f20432a;
        this(list.isEmpty() ? null : list, str);
    }

    public /* synthetic */ C1581g(String str) {
        this(str, Qf.s.f17911X);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C1581g(String str, List list) {
        List list2 = list;
        this(list2.isEmpty() ? null : list2, str);
    }
}
