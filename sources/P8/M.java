package p8;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class M extends V {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final AbstractC4644j f38661X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f38662Y;

    public M(C4654u c4654u) throws F6.a {
        c4654u.getClass();
        this.f38661X = c4654u;
        int i5 = 0;
        int i10 = 0;
        while (true) {
            AbstractC4644j abstractC4644j = this.f38661X;
            if (i5 >= abstractC4644j.size()) {
                break;
            }
            int iB = ((V) abstractC4644j.get(i5)).b();
            if (i10 < iB) {
                i10 = iB;
            }
            i5++;
        }
        int i11 = i10 + 1;
        this.f38662Y = i11;
        if (i11 > 8) {
            throw new F6.a("Exceeded cutoff limit for max depth of cbor value");
        }
    }

    @Override // p8.V
    public final int a() {
        return V.d((byte) -128);
    }

    @Override // p8.V
    public final int b() {
        return this.f38662Y;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        V v10 = (V) obj;
        int iA = v10.a();
        int iD = V.d((byte) -128);
        if (iD != iA) {
            return iD - v10.a();
        }
        AbstractC4644j abstractC4644j = ((M) v10).f38661X;
        AbstractC4644j abstractC4644j2 = this.f38661X;
        if (abstractC4644j2.size() != abstractC4644j.size()) {
            return abstractC4644j2.size() - abstractC4644j.size();
        }
        for (int i5 = 0; i5 < abstractC4644j2.size(); i5++) {
            int iCompareTo = ((V) abstractC4644j2.get(i5)).compareTo((V) abstractC4644j.get(i5));
            if (iCompareTo != 0) {
                return iCompareTo;
            }
        }
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && M.class == obj.getClass()) {
            return this.f38661X.equals(((M) obj).f38661X);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(V.d((byte) -128)), this.f38661X});
    }

    public final String toString() {
        AbstractC4644j abstractC4644j = this.f38661X;
        if (abstractC4644j.isEmpty()) {
            return "[]";
        }
        ArrayList arrayList = new ArrayList();
        int size = abstractC4644j.size();
        for (int i5 = 0; i5 < size; i5++) {
            arrayList.add(((V) abstractC4644j.get(i5)).toString().replace("\n", "\n  "));
        }
        StringBuilder sb2 = new StringBuilder("[\n  ");
        Iterator it = arrayList.iterator();
        try {
            if (it.hasNext()) {
                sb2.append(Sg.a.l(it.next()));
                while (it.hasNext()) {
                    sb2.append((CharSequence) ",\n  ");
                    sb2.append(Sg.a.l(it.next()));
                }
            }
            sb2.append("\n]");
            return sb2.toString();
        } catch (IOException e10) {
            throw new AssertionError(e10);
        }
    }
}
