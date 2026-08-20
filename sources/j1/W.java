package J1;

import A8.C0171h0;
import R0.C1420d;
import R0.C1454u0;
import android.view.Choreographer;
import v8.AbstractC5720w;

/* JADX INFO: loaded from: classes.dex */
public final class W implements Uf.f {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f10436X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f10437Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Object f10438Z;

    public W(Choreographer choreographer, U u6) {
        this.f10436X = 0;
        this.f10437Y = choreographer;
        this.f10438Z = u6;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object c(fg.InterfaceC3551k r7, Uf.c r8) {
        /*
            Method dump skipped, instruction units count: 302
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: J1.W.c(fg.k, Uf.c):java.lang.Object");
    }

    @Override // Uf.h
    public final Object fold(Object obj, fg.n nVar) {
        switch (this.f10436X) {
        }
        return nVar.invoke(obj, this);
    }

    @Override // Uf.h
    public final Uf.f get(Uf.g gVar) {
        switch (this.f10436X) {
        }
        return AbstractC5720w.b(this, gVar);
    }

    @Override // Uf.f
    public Uf.g getKey() {
        return C1420d.f18198Z;
    }

    @Override // Uf.h
    public final Uf.h minusKey(Uf.g gVar) {
        switch (this.f10436X) {
        }
        return AbstractC5720w.c(this, gVar);
    }

    @Override // Uf.h
    public final Uf.h plus(Uf.h hVar) {
        switch (this.f10436X) {
        }
        return AbstractC5720w.d(this, hVar);
    }

    public W(W w4) {
        this.f10436X = 2;
        this.f10437Y = w4;
        this.f10438Z = new C0171h0(8, (byte) 0);
    }

    public W(C1454u0 c1454u0) {
        this.f10436X = 1;
        this.f10437Y = c1454u0;
        this.f10438Z = new A6.e(20);
    }
}
