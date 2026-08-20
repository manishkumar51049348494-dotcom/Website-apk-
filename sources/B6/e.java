package B6;

import java.util.ArrayList;
import t6.C5174i;
import t6.C5186u;
import v6.InterfaceC5584c;

/* JADX INFO: loaded from: classes.dex */
public final class e implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f1474a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f1475b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final A6.a f1476c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final A6.a f1477d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final A6.a f1478e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final A6.a f1479f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final A6.b f1480g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f1481h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f1482i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final float f1483j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final ArrayList f1484k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final A6.b f1485l;
    public final boolean m;

    public e(String str, int i5, A6.a aVar, A6.a aVar2, A6.a aVar3, A6.a aVar4, A6.b bVar, int i10, int i11, float f3, ArrayList arrayList, A6.b bVar2, boolean z10) {
        this.f1474a = str;
        this.f1475b = i5;
        this.f1476c = aVar;
        this.f1477d = aVar2;
        this.f1478e = aVar3;
        this.f1479f = aVar4;
        this.f1480g = bVar;
        this.f1481h = i10;
        this.f1482i = i11;
        this.f1483j = f3;
        this.f1484k = arrayList;
        this.f1485l = bVar2;
        this.m = z10;
    }

    @Override // B6.b
    public final InterfaceC5584c a(C5186u c5186u, C5174i c5174i, C6.a aVar) {
        return new v6.i(c5186u, aVar, this);
    }
}
