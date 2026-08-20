package Gc;

import java.util.List;
import java.util.Map;
import u8.AbstractC5352i7;

/* JADX INFO: loaded from: classes2.dex */
public final class y7 {
    public static final x7 Companion = new x7();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Pf.i[] f7531c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f7532a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map f7533b;

    static {
        Pf.j jVar = Pf.j.f16707Y;
        f7531c = new Pf.i[]{AbstractC5352i7.b(jVar, new C0716v7(0)), AbstractC5352i7.b(jVar, new C0716v7(1))};
    }

    public /* synthetic */ y7(int i5, List list, Map map) {
        if ((i5 & 1) == 0) {
            this.f7532a = null;
        } else {
            this.f7532a = list;
        }
        if ((i5 & 2) == 0) {
            this.f7533b = null;
        } else {
            this.f7533b = map;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y7)) {
            return false;
        }
        y7 y7Var = (y7) obj;
        return kotlin.jvm.internal.m.a(this.f7532a, y7Var.f7532a) && kotlin.jvm.internal.m.a(this.f7533b, y7Var.f7533b);
    }

    public final int hashCode() {
        List list = this.f7532a;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Map map = this.f7533b;
        return iHashCode + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        return "TopAppBar(data=" + this.f7532a + ", images=" + this.f7533b + ")";
    }
}
