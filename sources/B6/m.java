package B6;

import java.util.Arrays;
import java.util.List;
import t6.C5174i;
import t6.C5186u;
import v6.InterfaceC5584c;

/* JADX INFO: loaded from: classes.dex */
public final class m implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f1519a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f1520b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f1521c;

    public m(String str, List list, boolean z10) {
        this.f1519a = str;
        this.f1520b = list;
        this.f1521c = z10;
    }

    @Override // B6.b
    public final InterfaceC5584c a(C5186u c5186u, C5174i c5174i, C6.a aVar) {
        return new v6.d(c5186u, aVar, this, c5174i);
    }

    public final String toString() {
        return "ShapeGroup{name='" + this.f1519a + "' Shapes: " + Arrays.toString(this.f1520b.toArray()) + '}';
    }
}
