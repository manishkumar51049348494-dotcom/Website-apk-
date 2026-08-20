package J4;

import I3.y;
import a4.C;
import a4.k;
import a4.n;
import a4.o;
import a4.p;
import a4.r;
import java.io.EOFException;
import java.io.InterruptedIOException;

/* JADX INFO: loaded from: classes.dex */
public final class a implements n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10821a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final y f10822b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C f10823c;

    public a(int i5) {
        this.f10821a = i5;
        switch (i5) {
            case 1:
                this.f10822b = new y(4);
                this.f10823c = new C(-1, "image/avif", -1);
                break;
            default:
                this.f10822b = new y(4);
                this.f10823c = new C(-1, "image/webp", -1);
                break;
        }
    }

    private final void g() {
    }

    private final void h() {
    }

    @Override // a4.n
    public final void a() {
        int i5 = this.f10821a;
    }

    @Override // a4.n
    public final int b(o oVar, r rVar) {
        switch (this.f10821a) {
        }
        return this.f10823c.b(oVar, rVar);
    }

    @Override // a4.n
    public final void c(p pVar) {
        switch (this.f10821a) {
            case 0:
                this.f10823c.c(pVar);
                break;
            default:
                this.f10823c.c(pVar);
                break;
        }
    }

    @Override // a4.n
    public final void d(long j6, long j10) {
        switch (this.f10821a) {
            case 0:
                this.f10823c.d(j6, j10);
                break;
            default:
                this.f10823c.d(j6, j10);
                break;
        }
    }

    @Override // a4.n
    public final boolean f(o oVar) throws EOFException, InterruptedIOException {
        switch (this.f10821a) {
            case 0:
                y yVar = this.f10822b;
                yVar.K(4);
                k kVar = (k) oVar;
                kVar.d(yVar.f9637a, 0, 4, false);
                if (yVar.C() == 1380533830) {
                    kVar.j(4, false);
                    yVar.K(4);
                    kVar.d(yVar.f9637a, 0, 4, false);
                    if (yVar.C() == 1464156752) {
                    }
                }
                break;
            default:
                k kVar2 = (k) oVar;
                kVar2.j(4, false);
                y yVar2 = this.f10822b;
                yVar2.K(4);
                kVar2.d(yVar2.f9637a, 0, 4, false);
                if (yVar2.C() == 1718909296) {
                    yVar2.K(4);
                    kVar2.d(yVar2.f9637a, 0, 4, false);
                    if (yVar2.C() == 1635150182) {
                    }
                }
                break;
        }
        return false;
    }
}
