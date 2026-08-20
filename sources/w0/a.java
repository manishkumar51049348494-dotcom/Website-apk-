package W0;

import java.util.List;
import v8.H3;

/* JADX INFO: loaded from: classes.dex */
public final class a extends Qf.e {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final X0.c f22699X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f22700Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final int f22701Z;

    public a(X0.c cVar, int i5, int i10) {
        this.f22699X = cVar;
        this.f22700Y = i5;
        H3.c(i5, i10, cVar.c());
        this.f22701Z = i10 - i5;
    }

    @Override // Qf.AbstractC1410a
    public final int c() {
        return this.f22701Z;
    }

    @Override // java.util.List
    public final Object get(int i5) {
        H3.a(i5, this.f22701Z);
        return this.f22699X.get(this.f22700Y + i5);
    }

    @Override // Qf.e, java.util.List
    public final List subList(int i5, int i10) {
        H3.c(i5, i10, this.f22701Z);
        int i11 = this.f22700Y;
        return new a(this.f22699X, i5 + i11, i11 + i10);
    }
}
