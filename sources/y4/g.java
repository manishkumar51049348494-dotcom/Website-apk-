package y4;

import x4.C5976i;

/* JADX INFO: loaded from: classes.dex */
public final class g extends C5976i implements Comparable {

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public long f46533p0;

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        g gVar = (g) obj;
        if (d(4) != gVar.d(4)) {
            return d(4) ? 1 : -1;
        }
        long j6 = this.f12164l0 - gVar.f12164l0;
        if (j6 == 0) {
            j6 = this.f46533p0 - gVar.f46533p0;
            if (j6 == 0) {
                return 0;
            }
        }
        return j6 > 0 ? 1 : -1;
    }
}
