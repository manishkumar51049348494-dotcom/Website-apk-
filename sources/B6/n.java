package B6;

import o0.AbstractC4472a;
import t6.C5174i;
import t6.C5186u;
import v6.InterfaceC5584c;
import v6.r;

/* JADX INFO: loaded from: classes.dex */
public final class n implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f1522a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f1523b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final A6.a f1524c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f1525d;

    public n(String str, int i5, A6.a aVar, boolean z10) {
        this.f1522a = str;
        this.f1523b = i5;
        this.f1524c = aVar;
        this.f1525d = z10;
    }

    @Override // B6.b
    public final InterfaceC5584c a(C5186u c5186u, C5174i c5174i, C6.a aVar) {
        return new r(c5186u, aVar, this);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ShapePath{name=");
        sb2.append(this.f1522a);
        sb2.append(", index=");
        return AbstractC4472a.j(sb2, this.f1523b, '}');
    }
}
