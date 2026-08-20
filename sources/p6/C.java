package P6;

import android.os.SystemClock;
import android.util.Log;
import j7.AbstractC3944g;
import java.util.Collections;

/* JADX INFO: loaded from: classes.dex */
public final class C implements f, e {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final g f16239X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final h f16240Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public volatile int f16241Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public volatile C1314c f16242i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public volatile Object f16243j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public volatile T6.s f16244k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public volatile d f16245l0;

    public C(g gVar, h hVar) {
        this.f16239X = gVar;
        this.f16240Y = hVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0020  */
    @Override // P6.f
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean a() {
        /*
            r6 = this;
            java.lang.Object r0 = r6.f16243j0
            r1 = 0
            r2 = 1
            if (r0 == 0) goto L20
            java.lang.Object r0 = r6.f16243j0
            r6.f16243j0 = r1
            boolean r0 = r6.d(r0)     // Catch: java.io.IOException -> L11
            if (r0 != 0) goto L20
            goto L2c
        L11:
            r0 = move-exception
            r3 = 3
            java.lang.String r4 = "SourceGenerator"
            boolean r3 = android.util.Log.isLoggable(r4, r3)
            if (r3 == 0) goto L20
            java.lang.String r3 = "Failed to properly rewind or write data to cache"
            android.util.Log.d(r4, r3, r0)
        L20:
            P6.c r0 = r6.f16242i0
            if (r0 == 0) goto L2d
            P6.c r0 = r6.f16242i0
            boolean r0 = r0.a()
            if (r0 == 0) goto L2d
        L2c:
            return r2
        L2d:
            r6.f16242i0 = r1
            r6.f16244k0 = r1
            r0 = 0
        L32:
            if (r0 != 0) goto L92
            int r1 = r6.f16241Z
            P6.g r3 = r6.f16239X
            java.util.ArrayList r3 = r3.b()
            int r3 = r3.size()
            if (r1 >= r3) goto L92
            P6.g r1 = r6.f16239X
            java.util.ArrayList r1 = r1.b()
            int r3 = r6.f16241Z
            int r4 = r3 + 1
            r6.f16241Z = r4
            java.lang.Object r1 = r1.get(r3)
            T6.s r1 = (T6.s) r1
            r6.f16244k0 = r1
            T6.s r1 = r6.f16244k0
            if (r1 == 0) goto L32
            P6.g r1 = r6.f16239X
            P6.j r1 = r1.f16273p
            T6.s r3 = r6.f16244k0
            com.bumptech.glide.load.data.d r3 = r3.f20867c
            N6.a r3 = r3.d()
            boolean r1 = r1.a(r3)
            if (r1 != 0) goto L7c
            P6.g r1 = r6.f16239X
            T6.s r3 = r6.f16244k0
            com.bumptech.glide.load.data.d r3 = r3.f20867c
            java.lang.Class r3 = r3.a()
            P6.w r1 = r1.c(r3)
            if (r1 == 0) goto L32
        L7c:
            T6.s r0 = r6.f16244k0
            T6.s r1 = r6.f16244k0
            com.bumptech.glide.load.data.d r1 = r1.f20867c
            P6.g r3 = r6.f16239X
            com.bumptech.glide.g r3 = r3.f16272o
            L4.z r4 = new L4.z
            r5 = 8
            r4.<init>(r5, r6, r0)
            r1.e(r3, r4)
            r0 = r2
            goto L32
        L92:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: P6.C.a():boolean");
    }

    @Override // P6.e
    public final void b(N6.f fVar, Exception exc, com.bumptech.glide.load.data.d dVar, N6.a aVar) {
        this.f16240Y.b(fVar, exc, dVar, this.f16244k0.f20867c.d());
    }

    @Override // P6.e
    public final void c(N6.f fVar, Object obj, com.bumptech.glide.load.data.d dVar, N6.a aVar, N6.f fVar2) {
        this.f16240Y.c(fVar, obj, dVar, this.f16244k0.f20867c.d(), fVar);
    }

    @Override // P6.f
    public final void cancel() {
        T6.s sVar = this.f16244k0;
        if (sVar != null) {
            sVar.f20867c.cancel();
        }
    }

    public final boolean d(Object obj) throws Throwable {
        Throwable th2;
        int i5 = AbstractC3944g.f35078b;
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        boolean z10 = false;
        try {
            com.bumptech.glide.load.data.f fVarG = this.f16239X.f16262c.a().g(obj);
            Object objE = fVarG.e();
            N6.c cVarD = this.f16239X.d(objE);
            N4.o oVar = new N4.o(cVarD, objE, this.f16239X.f16268i, 10);
            N6.f fVar = this.f16244k0.f20865a;
            g gVar = this.f16239X;
            d dVar = new d(fVar, gVar.n);
            R6.a aVarA = gVar.f16267h.a();
            aVarA.b(dVar, oVar);
            if (Log.isLoggable("SourceGenerator", 2)) {
                Log.v("SourceGenerator", "Finished encoding source to cache, key: " + dVar + ", data: " + obj + ", encoder: " + cVarD + ", duration: " + AbstractC3944g.a(jElapsedRealtimeNanos));
            }
            if (aVarA.m(dVar) != null) {
                this.f16245l0 = dVar;
                this.f16242i0 = new C1314c(Collections.singletonList(this.f16244k0.f20865a), this.f16239X, this);
                this.f16244k0.f20867c.b();
                return true;
            }
            if (Log.isLoggable("SourceGenerator", 3)) {
                Log.d("SourceGenerator", "Attempt to write: " + this.f16245l0 + ", data: " + obj + " to the disk cache failed, maybe the disk cache is disabled? Trying to decode the data directly...");
            }
            try {
                this.f16240Y.c(this.f16244k0.f20865a, fVarG.e(), this.f16244k0.f20867c, this.f16244k0.f20867c.d(), this.f16244k0.f20865a);
                return false;
            } catch (Throwable th3) {
                th2 = th3;
                z10 = true;
                if (z10) {
                    throw th2;
                }
                this.f16244k0.f20867c.b();
                throw th2;
            }
        } catch (Throwable th4) {
            th2 = th4;
        }
    }
}
