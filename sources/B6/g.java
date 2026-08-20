package B6;

import java.util.HashSet;
import t6.C5174i;
import t6.C5186u;
import t6.EnumC5187v;
import v6.InterfaceC5584c;

/* JADX INFO: loaded from: classes.dex */
public final class g implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f1490a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f1491b;

    public g(int i5, boolean z10, String str) {
        this.f1490a = i5;
        this.f1491b = z10;
    }

    @Override // B6.b
    public final InterfaceC5584c a(C5186u c5186u, C5174i c5174i, C6.a aVar) {
        if (((HashSet) c5186u.f41907r0.f20888Y).contains(EnumC5187v.f41916X)) {
            return new v6.l(this);
        }
        G6.c.b("Animation contains merge paths but they are disabled.");
        return null;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("MergePaths{mode=");
        int i5 = this.f1490a;
        sb2.append(i5 != 1 ? i5 != 2 ? i5 != 3 ? i5 != 4 ? i5 != 5 ? "null" : "EXCLUDE_INTERSECTIONS" : "INTERSECT" : "SUBTRACT" : "ADD" : "MERGE");
        sb2.append('}');
        return sb2.toString();
    }
}
