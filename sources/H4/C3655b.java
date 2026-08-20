package h4;

import a4.C;
import a4.k;
import a4.n;
import a4.o;
import a4.p;
import a4.r;
import u8.K4;

/* JADX INFO: renamed from: h4.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3655b implements n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final n f33910a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f33911b;

    public C3655b(int i5) {
        boolean z10 = (i5 & 1) != 0;
        this.f33911b = z10;
        if (z10) {
            this.f33910a = new C(-1, "image/heif", -1);
        } else {
            this.f33910a = new C3654a();
        }
    }

    @Override // a4.n
    public final void a() {
        this.f33910a.a();
    }

    @Override // a4.n
    public final int b(o oVar, r rVar) {
        return this.f33910a.b(oVar, rVar);
    }

    @Override // a4.n
    public final void c(p pVar) {
        this.f33910a.c(pVar);
    }

    @Override // a4.n
    public final void d(long j6, long j10) {
        this.f33910a.d(j6, j10);
    }

    @Override // a4.n
    public final boolean f(o oVar) {
        return this.f33911b ? K4.d((k) oVar, false) : this.f33910a.f(oVar);
    }
}
