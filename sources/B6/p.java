package B6;

import t6.C5174i;
import t6.C5186u;
import v6.InterfaceC5584c;
import v6.t;

/* JADX INFO: loaded from: classes.dex */
public final class p implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f1536a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final A6.b f1537b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final A6.b f1538c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final A6.b f1539d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f1540e;

    public p(String str, int i5, A6.b bVar, A6.b bVar2, A6.b bVar3, boolean z10) {
        this.f1536a = i5;
        this.f1537b = bVar;
        this.f1538c = bVar2;
        this.f1539d = bVar3;
        this.f1540e = z10;
    }

    @Override // B6.b
    public final InterfaceC5584c a(C5186u c5186u, C5174i c5174i, C6.a aVar) {
        return new t(aVar, this);
    }

    public final String toString() {
        return "Trim Path: {start: " + this.f1537b + ", end: " + this.f1538c + ", offset: " + this.f1539d + "}";
    }
}
