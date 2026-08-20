package Wg;

import Zg.AbstractC1773b;
import Zg.AbstractC1781j;
import Zg.AbstractC1786o;
import Zg.w;

/* JADX INFO: loaded from: classes2.dex */
public final class a extends AbstractC1781j implements w {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ int f23028Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f23029Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f23030i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f23031j0;

    public /* synthetic */ a(int i5) {
        this.f23028Y = i5;
    }

    @Override // Zg.AbstractC1781j
    public final AbstractC1773b a() {
        switch (this.f23028Y) {
            case 0:
                b bVarD = d();
                bVarD.isInitialized();
                return bVarD;
            default:
                c cVarE = e();
                cVarE.isInitialized();
                return cVarE;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x003f  */
    @Override // Zg.AbstractC1781j
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final Zg.AbstractC1781j b(Zg.C1777f r2, Zg.C1779h r3) throws java.lang.Throwable {
        /*
            r1 = this;
            int r3 = r1.f23028Y
            switch(r3) {
                case 0: goto L24;
                default: goto L5;
            }
        L5:
            r3 = 0
            Tg.a r0 = Wg.c.f23041m0     // Catch: java.lang.Throwable -> L14 Zg.r -> L16
            r0.getClass()     // Catch: java.lang.Throwable -> L14 Zg.r -> L16
            Wg.c r0 = new Wg.c     // Catch: java.lang.Throwable -> L14 Zg.r -> L16
            r0.<init>(r2)     // Catch: java.lang.Throwable -> L14 Zg.r -> L16
            r1.g(r0)
            return r1
        L14:
            r2 = move-exception
            goto L1e
        L16:
            r2 = move-exception
            Zg.b r0 = r2.f24920X     // Catch: java.lang.Throwable -> L14
            Wg.c r0 = (Wg.c) r0     // Catch: java.lang.Throwable -> L14
            throw r2     // Catch: java.lang.Throwable -> L1c
        L1c:
            r2 = move-exception
            r3 = r0
        L1e:
            if (r3 == 0) goto L23
            r1.g(r3)
        L23:
            throw r2
        L24:
            r3 = 0
            Tg.a r0 = Wg.b.f23033m0     // Catch: java.lang.Throwable -> L33 Zg.r -> L35
            r0.getClass()     // Catch: java.lang.Throwable -> L33 Zg.r -> L35
            Wg.b r0 = new Wg.b     // Catch: java.lang.Throwable -> L33 Zg.r -> L35
            r0.<init>(r2)     // Catch: java.lang.Throwable -> L33 Zg.r -> L35
            r1.f(r0)
            return r1
        L33:
            r2 = move-exception
            goto L3d
        L35:
            r2 = move-exception
            Zg.b r0 = r2.f24920X     // Catch: java.lang.Throwable -> L33
            Wg.b r0 = (Wg.b) r0     // Catch: java.lang.Throwable -> L33
            throw r2     // Catch: java.lang.Throwable -> L3b
        L3b:
            r2 = move-exception
            r3 = r0
        L3d:
            if (r3 == 0) goto L42
            r1.f(r3)
        L42:
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: Wg.a.b(Zg.f, Zg.h):Zg.j");
    }

    @Override // Zg.AbstractC1781j
    public final /* bridge */ /* synthetic */ AbstractC1781j c(AbstractC1786o abstractC1786o) {
        switch (this.f23028Y) {
            case 0:
                f((b) abstractC1786o);
                break;
            default:
                g((c) abstractC1786o);
                break;
        }
        return this;
    }

    public final Object clone() {
        switch (this.f23028Y) {
            case 0:
                a aVar = new a(0);
                aVar.f(d());
                return aVar;
            default:
                a aVar2 = new a(1);
                aVar2.g(e());
                return aVar2;
        }
    }

    public b d() {
        b bVar = new b(this);
        int i5 = this.f23029Z;
        int i10 = (i5 & 1) != 1 ? 0 : 1;
        bVar.f23036Z = this.f23030i0;
        if ((i5 & 2) == 2) {
            i10 |= 2;
        }
        bVar.f23037i0 = this.f23031j0;
        bVar.f23035Y = i10;
        return bVar;
    }

    public c e() {
        c cVar = new c(this);
        int i5 = this.f23029Z;
        int i10 = (i5 & 1) != 1 ? 0 : 1;
        cVar.f23044Z = this.f23030i0;
        if ((i5 & 2) == 2) {
            i10 |= 2;
        }
        cVar.f23045i0 = this.f23031j0;
        cVar.f23043Y = i10;
        return cVar;
    }

    public void f(b bVar) {
        if (bVar == b.f23032l0) {
            return;
        }
        int i5 = bVar.f23035Y;
        if ((i5 & 1) == 1) {
            int i10 = bVar.f23036Z;
            this.f23029Z = 1 | this.f23029Z;
            this.f23030i0 = i10;
        }
        if ((i5 & 2) == 2) {
            int i11 = bVar.f23037i0;
            this.f23029Z = 2 | this.f23029Z;
            this.f23031j0 = i11;
        }
        this.f24907X = this.f24907X.d(bVar.f23034X);
    }

    public void g(c cVar) {
        if (cVar == c.f23040l0) {
            return;
        }
        int i5 = cVar.f23043Y;
        if ((i5 & 1) == 1) {
            int i10 = cVar.f23044Z;
            this.f23029Z = 1 | this.f23029Z;
            this.f23030i0 = i10;
        }
        if ((i5 & 2) == 2) {
            int i11 = cVar.f23045i0;
            this.f23029Z = 2 | this.f23029Z;
            this.f23031j0 = i11;
        }
        this.f24907X = this.f24907X.d(cVar.f23042X);
    }
}
