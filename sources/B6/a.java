package B6;

import t6.C5174i;
import t6.C5186u;
import v6.InterfaceC5584c;

/* JADX INFO: loaded from: classes.dex */
public final class a implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f1459a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final A6.g f1460b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final A6.a f1461c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f1462d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f1463e;

    public a(String str, A6.g gVar, A6.a aVar, boolean z10, boolean z11) {
        this.f1459a = str;
        this.f1460b = gVar;
        this.f1461c = aVar;
        this.f1462d = z10;
        this.f1463e = z11;
    }

    @Override // B6.b
    public final InterfaceC5584c a(C5186u c5186u, C5174i c5174i, C6.a aVar) {
        return new v6.f(c5186u, aVar, this);
    }
}
