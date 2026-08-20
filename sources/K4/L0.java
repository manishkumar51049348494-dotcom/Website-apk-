package K4;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class L0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final v9.I f11267a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f11268b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f11269c;

    public L0(List list, int i5, long j6) {
        this.f11267a = v9.I.u(list);
        this.f11268b = i5;
        this.f11269c = j6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof L0)) {
            return false;
        }
        L0 l02 = (L0) obj;
        return this.f11267a.equals(l02.f11267a) && this.f11268b == l02.f11268b && this.f11269c == l02.f11269c;
    }

    public final int hashCode() {
        return Long.hashCode(this.f11269c) + (((this.f11267a.hashCode() * 31) + this.f11268b) * 31);
    }
}
