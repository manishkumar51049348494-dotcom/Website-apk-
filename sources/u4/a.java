package u4;

import F3.X;
import I3.y;
import a4.AbstractC1831a;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f42408a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f42409b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f42410c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f42411d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f42412e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final y f42413f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final y f42414g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f42415h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f42416i;

    public a(y yVar, y yVar2, boolean z10) throws X {
        this.f42414g = yVar;
        this.f42413f = yVar2;
        this.f42412e = z10;
        yVar2.N(12);
        this.f42408a = yVar2.E();
        yVar.N(12);
        this.f42416i = yVar.E();
        AbstractC1831a.b("first_chunk must be 1", yVar.m() == 1);
        this.f42409b = -1;
    }

    public final boolean a() {
        int i5 = this.f42409b + 1;
        this.f42409b = i5;
        if (i5 == this.f42408a) {
            return false;
        }
        boolean z10 = this.f42412e;
        y yVar = this.f42413f;
        this.f42411d = z10 ? yVar.G() : yVar.C();
        if (this.f42409b == this.f42415h) {
            y yVar2 = this.f42414g;
            this.f42410c = yVar2.E();
            yVar2.O(4);
            int i10 = this.f42416i - 1;
            this.f42416i = i10;
            this.f42415h = i10 > 0 ? yVar2.E() - 1 : -1;
        }
        return true;
    }
}
