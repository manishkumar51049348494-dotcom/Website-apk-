package B6;

import android.graphics.Path;
import t6.C5174i;
import t6.C5186u;
import v6.InterfaceC5584c;

/* JADX INFO: loaded from: classes.dex */
public final class d implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f1466a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Path.FillType f1467b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final A6.a f1468c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final A6.a f1469d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final A6.a f1470e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final A6.a f1471f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f1472g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f1473h;

    public d(String str, int i5, Path.FillType fillType, A6.a aVar, A6.a aVar2, A6.a aVar3, A6.a aVar4, boolean z10) {
        this.f1466a = i5;
        this.f1467b = fillType;
        this.f1468c = aVar;
        this.f1469d = aVar2;
        this.f1470e = aVar3;
        this.f1471f = aVar4;
        this.f1472g = str;
        this.f1473h = z10;
    }

    @Override // B6.b
    public final InterfaceC5584c a(C5186u c5186u, C5174i c5174i, C6.a aVar) {
        return new v6.h(c5186u, c5174i, aVar, this);
    }
}
