package B6;

import t6.C5174i;
import t6.C5186u;
import v6.InterfaceC5584c;

/* JADX INFO: loaded from: classes.dex */
public final class i implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1503a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f1504b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final A6.b f1505c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f1506d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final A6.g f1507e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f1508f;

    public i(String str, A6.b bVar, A6.b bVar2, A6.f fVar, boolean z10) {
        this.f1504b = str;
        this.f1505c = bVar;
        this.f1507e = bVar2;
        this.f1508f = fVar;
        this.f1506d = z10;
    }

    @Override // B6.b
    public final InterfaceC5584c a(C5186u c5186u, C5174i c5174i, C6.a aVar) {
        switch (this.f1503a) {
            case 0:
                return new v6.o(c5186u, aVar, this);
            default:
                return new v6.p(c5186u, aVar, this);
        }
    }

    public String toString() {
        switch (this.f1503a) {
            case 0:
                return "RectangleShape{position=" + this.f1507e + ", size=" + ((A6.g) this.f1508f) + '}';
            default:
                return super.toString();
        }
    }

    public i(String str, A6.g gVar, A6.a aVar, A6.b bVar, boolean z10) {
        this.f1504b = str;
        this.f1507e = gVar;
        this.f1508f = aVar;
        this.f1505c = bVar;
        this.f1506d = z10;
    }
}
