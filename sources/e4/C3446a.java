package e4;

import a4.C;
import a4.n;
import a4.o;
import a4.p;
import a4.r;

/* JADX INFO: renamed from: e4.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3446a implements n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f32971a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C f32972b;

    public C3446a(int i5) {
        this.f32971a = i5;
        switch (i5) {
            case 1:
                this.f32972b = new C(35152, "image/png", 2);
                break;
            default:
                this.f32972b = new C(16973, "image/bmp", 2);
                break;
        }
    }

    private final void g() {
    }

    private final void h() {
    }

    @Override // a4.n
    public final void a() {
        int i5 = this.f32971a;
    }

    @Override // a4.n
    public final int b(o oVar, r rVar) {
        switch (this.f32971a) {
        }
        return this.f32972b.b(oVar, rVar);
    }

    @Override // a4.n
    public final void c(p pVar) {
        switch (this.f32971a) {
            case 0:
                this.f32972b.c(pVar);
                break;
            default:
                this.f32972b.c(pVar);
                break;
        }
    }

    @Override // a4.n
    public final void d(long j6, long j10) {
        switch (this.f32971a) {
            case 0:
                this.f32972b.d(j6, j10);
                break;
            default:
                this.f32972b.d(j6, j10);
                break;
        }
    }

    @Override // a4.n
    public final boolean f(o oVar) {
        switch (this.f32971a) {
        }
        return this.f32972b.f(oVar);
    }
}
