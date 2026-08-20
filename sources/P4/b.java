package p4;

import F3.U;
import java.util.ArrayList;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class b implements U {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f38624a;

    public b(ArrayList arrayList) {
        this.f38624a = arrayList;
        boolean z10 = false;
        if (!arrayList.isEmpty()) {
            long j6 = ((C4624a) arrayList.get(0)).f38622b;
            int i5 = 1;
            while (true) {
                if (i5 >= arrayList.size()) {
                    break;
                }
                if (((C4624a) arrayList.get(i5)).f38621a < j6) {
                    z10 = true;
                    break;
                } else {
                    j6 = ((C4624a) arrayList.get(i5)).f38622b;
                    i5++;
                }
            }
        }
        AbstractC5506b.f(!z10);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || b.class != obj.getClass()) {
            return false;
        }
        return this.f38624a.equals(((b) obj).f38624a);
    }

    public final int hashCode() {
        return this.f38624a.hashCode();
    }

    public final String toString() {
        return "SlowMotion: segments=" + this.f38624a;
    }
}
