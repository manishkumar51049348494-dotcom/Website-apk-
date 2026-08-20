package Hf;

import Bf.I;
import java.util.concurrent.TimeUnit;
import qf.AbstractC4911o;
import sf.C5122a;
import wf.EnumC5912b;

/* JADX INFO: loaded from: classes2.dex */
public final class a extends AbstractC4911o {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C5122a f8612X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final C5122a f8613Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final C5122a f8614Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final c f8615i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public volatile boolean f8616j0;

    public a(c cVar) {
        this.f8615i0 = cVar;
        C5122a c5122a = new C5122a(1);
        this.f8612X = c5122a;
        C5122a c5122a2 = new C5122a(0);
        this.f8613Y = c5122a2;
        C5122a c5122a3 = new C5122a(1);
        this.f8614Z = c5122a3;
        c5122a3.a(c5122a);
        c5122a3.a(c5122a2);
    }

    @Override // qf.AbstractC4911o
    public final sf.b a(Runnable runnable, TimeUnit timeUnit) {
        return this.f8616j0 ? EnumC5912b.f45254X : this.f8615i0.c(runnable, TimeUnit.NANOSECONDS, this.f8613Y);
    }

    @Override // qf.AbstractC4911o
    public final void b(I i5) {
        if (this.f8616j0) {
            return;
        }
        this.f8615i0.c(i5, TimeUnit.MILLISECONDS, this.f8612X);
    }

    @Override // sf.b
    public final void dispose() {
        if (this.f8616j0) {
            return;
        }
        this.f8616j0 = true;
        this.f8614Z.dispose();
    }
}
