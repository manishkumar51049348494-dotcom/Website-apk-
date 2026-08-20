package X1;

import a2.AbstractC1821a;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class H {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f23153a;

    public H(E... eArr) {
        for (E e10 : eArr) {
            String strB = e10.b();
            int i5 = 0;
            for (E e11 : eArr) {
                if (kotlin.jvm.internal.m.a(e11.b(), strB)) {
                    i5++;
                }
            }
            if (i5 != 1) {
                StringBuilder sbL = com.google.crypto.tink.shaded.protobuf.S.l("'", strB, "' must be unique. Actual [");
                ArrayList arrayList = new ArrayList();
                for (E e12 : eArr) {
                    if (kotlin.jvm.internal.m.a(e12.b(), strB)) {
                        arrayList.add(e12);
                    }
                }
                sbL.append(arrayList);
                sbL.append(']');
                AbstractC1821a.a(sbL.toString());
            }
        }
        this.f23153a = Qf.m.M(eArr);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof H) {
            return kotlin.jvm.internal.m.a(this.f23153a, ((H) obj).f23153a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f23153a.hashCode();
    }
}
