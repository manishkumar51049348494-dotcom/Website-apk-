package p8;

import java.io.IOException;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class S extends V {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f38666X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final C4649o f38667Y;

    public S(C4649o c4649o) throws F6.a {
        c4649o.getClass();
        this.f38667Y = c4649o;
        AbstractC4634A abstractC4634AL = c4649o.entrySet().l();
        int i5 = 0;
        while (abstractC4634AL.hasNext()) {
            Map.Entry entry = (Map.Entry) abstractC4634AL.next();
            int iB = ((V) entry.getKey()).b();
            i5 = i5 < iB ? iB : i5;
            int iB2 = ((V) entry.getValue()).b();
            if (i5 < iB2) {
                i5 = iB2;
            }
        }
        int i10 = i5 + 1;
        this.f38666X = i10;
        if (i10 > 8) {
            throw new F6.a("Exceeded cutoff limit for max depth of cbor value");
        }
    }

    @Override // p8.V
    public final int a() {
        return V.d((byte) -96);
    }

    @Override // p8.V
    public final int b() {
        return this.f38666X;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        int iCompareTo;
        V v10 = (V) obj;
        int iA = v10.a();
        int iD = V.d((byte) -96);
        if (iD != iA) {
            return iD - v10.a();
        }
        C4649o c4649o = ((S) v10).f38667Y;
        C4649o c4649o2 = this.f38667Y;
        if (c4649o2.f38704i0.size() != c4649o.f38704i0.size()) {
            return c4649o2.f38704i0.size() - c4649o.f38704i0.size();
        }
        AbstractC4634A abstractC4634AL = c4649o2.entrySet().l();
        AbstractC4634A abstractC4634AL2 = c4649o.entrySet().l();
        do {
            if (!abstractC4634AL.hasNext() && !abstractC4634AL2.hasNext()) {
                return 0;
            }
            Map.Entry entry = (Map.Entry) abstractC4634AL.next();
            Map.Entry entry2 = (Map.Entry) abstractC4634AL2.next();
            int iCompareTo2 = ((V) entry.getKey()).compareTo((V) entry2.getKey());
            if (iCompareTo2 != 0) {
                return iCompareTo2;
            }
            iCompareTo = ((V) entry.getValue()).compareTo((V) entry2.getValue());
        } while (iCompareTo == 0);
        return iCompareTo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && S.class == obj.getClass()) {
            return this.f38667Y.equals(((S) obj).f38667Y);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(V.d((byte) -96)), this.f38667Y});
    }

    public final String toString() {
        C4649o c4649o = this.f38667Y;
        if (c4649o.isEmpty()) {
            return "{}";
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AbstractC4634A abstractC4634AL = c4649o.entrySet().l();
        while (abstractC4634AL.hasNext()) {
            Map.Entry entry = (Map.Entry) abstractC4634AL.next();
            linkedHashMap.put(((V) entry.getKey()).toString().replace("\n", "\n  "), ((V) entry.getValue()).toString().replace("\n", "\n  "));
        }
        Sg.a aVar = new Sg.a();
        StringBuilder sb2 = new StringBuilder("{\n  ");
        try {
            AbstractC4635a.g(sb2, linkedHashMap.entrySet().iterator(), aVar);
            sb2.append("\n}");
            return sb2.toString();
        } catch (IOException e10) {
            throw new AssertionError(e10);
        }
    }
}
