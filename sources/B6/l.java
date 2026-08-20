package B6;

import android.graphics.Path;
import t6.C5174i;
import t6.C5186u;
import v6.InterfaceC5584c;

/* JADX INFO: loaded from: classes.dex */
public final class l implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f1513a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Path.FillType f1514b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f1515c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final A6.a f1516d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final A6.a f1517e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f1518f;

    public l(String str, boolean z10, Path.FillType fillType, A6.a aVar, A6.a aVar2, boolean z11) {
        this.f1515c = str;
        this.f1513a = z10;
        this.f1514b = fillType;
        this.f1516d = aVar;
        this.f1517e = aVar2;
        this.f1518f = z11;
    }

    @Override // B6.b
    public final InterfaceC5584c a(C5186u c5186u, C5174i c5174i, C6.a aVar) {
        return new v6.g(c5186u, aVar, this);
    }

    public final String toString() {
        return A0.c.o(new StringBuilder("ShapeFill{color=, fillEnabled="), this.f1513a, '}');
    }
}
