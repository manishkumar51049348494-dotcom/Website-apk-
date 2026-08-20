package B6;

import java.util.ArrayList;
import t6.C5174i;
import t6.C5186u;
import v6.InterfaceC5584c;
import v6.s;

/* JADX INFO: loaded from: classes.dex */
public final class o implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f1526a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final A6.b f1527b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f1528c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final A6.a f1529d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final A6.a f1530e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final A6.b f1531f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f1532g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f1533h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final float f1534i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final boolean f1535j;

    public o(String str, A6.b bVar, ArrayList arrayList, A6.a aVar, A6.a aVar2, A6.b bVar2, int i5, int i10, float f3, boolean z10) {
        this.f1526a = str;
        this.f1527b = bVar;
        this.f1528c = arrayList;
        this.f1529d = aVar;
        this.f1530e = aVar2;
        this.f1531f = bVar2;
        this.f1532g = i5;
        this.f1533h = i10;
        this.f1534i = f3;
        this.f1535j = z10;
    }

    @Override // B6.b
    public final InterfaceC5584c a(C5186u c5186u, C5174i c5174i, C6.a aVar) {
        return new s(c5186u, aVar, this);
    }
}
