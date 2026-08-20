package s0;

import n0.AbstractC4372a;
import o0.AbstractC4472a;

/* JADX INFO: renamed from: s0.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5066l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f40688a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f40689b;

    public C5066l(int i5, int i10) {
        this.f40688a = i5;
        this.f40689b = i10;
        if (!(i5 >= 0)) {
            AbstractC4372a.a("negative start index");
        }
        if (i10 >= i5) {
            return;
        }
        AbstractC4372a.a("end index greater than start");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5066l)) {
            return false;
        }
        C5066l c5066l = (C5066l) obj;
        return this.f40688a == c5066l.f40688a && this.f40689b == c5066l.f40689b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f40689b) + (Integer.hashCode(this.f40688a) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Interval(start=");
        sb2.append(this.f40688a);
        sb2.append(", end=");
        return AbstractC4472a.j(sb2, this.f40689b, ')');
    }
}
