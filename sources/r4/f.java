package R4;

import Qf.s;
import java.util.List;
import u8.AbstractC5450t7;

/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f18510a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f18511b;

    public f(int i5, List list) {
        this.f18510a = list;
        this.f18511b = i5;
        if (list.isEmpty() && i5 == -1) {
            return;
        }
        List list2 = list;
        if (!list2.isEmpty()) {
            int size = list2.size();
            if (i5 >= 0 && i5 < size) {
                return;
            }
        }
        StringBuilder sbM = Ka.a.m(i5, "Invalid 'NavigationEventHistory' state:  'currentIndex' must be within the bounds of 'mergedHistory' (or -1 if empty). Received: currentIndex = '", "', bounds = '");
        sbM.append(AbstractC5450t7.e(list2));
        sbM.append("'.");
        throw new IllegalArgumentException(sbM.toString().toString());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || f.class != obj.getClass()) {
            return false;
        }
        f fVar = (f) obj;
        return this.f18511b == fVar.f18511b && kotlin.jvm.internal.m.a(this.f18510a, fVar.f18510a);
    }

    public final int hashCode() {
        return this.f18510a.hashCode() + (this.f18511b * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("NavigationEventHistory(currentIndex=");
        sb2.append(this.f18511b);
        sb2.append(", mergedHistory=");
        return Ka.a.l(sb2, this.f18510a, ')');
    }

    public f() {
        this(-1, s.f17911X);
    }
}
