package K4;

import F3.BinderC0472g;
import I3.AbstractC0881a;
import I3.InterfaceC0889i;
import I3.InterfaceC0895o;
import android.text.TextUtils;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class F implements InterfaceC1011g0, InterfaceC1015h1, InterfaceC0889i, InterfaceC0895o, A7.b {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f11208X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f11209Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f11210Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f11211i0;

    public /* synthetic */ F(int i5, F3.f0 f0Var, F3.f0 f0Var2) {
        this.f11208X = 5;
        this.f11210Z = i5;
        this.f11209Y = f0Var;
        this.f11211i0 = f0Var2;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    @Override // I3.InterfaceC0889i
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void accept(java.lang.Object r5) {
        /*
            r4 = this;
            java.lang.Object r0 = r4.f11209Y
            K4.T0 r0 = (K4.T0) r0
            java.lang.Object r1 = r4.f11211i0
            K4.K0 r1 = (K4.K0) r1
            com.google.common.util.concurrent.ListenableFuture r5 = (com.google.common.util.concurrent.ListenableFuture) r5
            java.lang.String r2 = "MediaSessionStub"
            java.lang.Object r5 = r5.get()     // Catch: java.lang.InterruptedException -> L18 java.util.concurrent.ExecutionException -> L1a java.util.concurrent.CancellationException -> L1c
            K4.Y1 r5 = (K4.Y1) r5     // Catch: java.lang.InterruptedException -> L18 java.util.concurrent.ExecutionException -> L1a java.util.concurrent.CancellationException -> L1c
            java.lang.String r3 = "SessionResult must not be null"
            u9.AbstractC5506b.k(r5, r3)     // Catch: java.lang.InterruptedException -> L18 java.util.concurrent.ExecutionException -> L1a java.util.concurrent.CancellationException -> L1c
            goto L40
        L18:
            r5 = move-exception
            goto L1e
        L1a:
            r5 = move-exception
            goto L1e
        L1c:
            r5 = move-exception
            goto L35
        L1e:
            java.lang.String r3 = "Session operation failed"
            I3.AbstractC0881a.k(r2, r3, r5)
            K4.Y1 r2 = new K4.Y1
            java.lang.Throwable r5 = r5.getCause()
            boolean r5 = r5 instanceof java.lang.UnsupportedOperationException
            if (r5 == 0) goto L2f
            r5 = -6
            goto L30
        L2f:
            r5 = -1
        L30:
            r2.<init>(r5)
            r5 = r2
            goto L40
        L35:
            java.lang.String r3 = "Session operation cancelled"
            I3.AbstractC0881a.k(r2, r3, r5)
            K4.Y1 r5 = new K4.Y1
            r2 = 1
            r5.<init>(r2)
        L40:
            int r2 = r4.f11210Z
            K4.J1.D1(r0, r1, r2, r5)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: K4.F.accept(java.lang.Object):void");
    }

    @Override // K4.InterfaceC1015h1
    public void c(K0 k02) {
        C1018i1 c1018i1 = (C1018i1) this.f11209Y;
        L4.A a9 = (L4.A) this.f11211i0;
        if (TextUtils.isEmpty(a9.f12183X)) {
            AbstractC0881a.j("MediaSessionLegacyStub", "onAddQueueItem(): Media ID shouldn't be empty");
            return;
        }
        ListenableFuture listenableFutureN = c1018i1.f11625g.n(k02, v9.I.z(AbstractC1054v.g(a9)));
        listenableFutureN.addListener(new K.h(19, listenableFutureN, new E2.d(c1018i1, k02, this.f11210Z)), B9.F.f1558X);
    }

    @Override // I3.InterfaceC0895o
    public void invoke(Object obj) {
        F3.f0 f0Var = (F3.f0) this.f11209Y;
        F3.f0 f0Var2 = (F3.f0) this.f11211i0;
        F3.e0 e0Var = (F3.e0) obj;
        int i5 = this.f11210Z;
        e0Var.i(i5);
        e0Var.A(i5, f0Var, f0Var2);
    }

    @Override // K4.InterfaceC1011g0
    public void j(r rVar, int i5) {
        switch (this.f11208X) {
            case 0:
                C1020j0 c1020j0 = (C1020j0) this.f11209Y;
                List list = (List) this.f11211i0;
                BinderC1052u0 binderC1052u0 = c1020j0.f11659c;
                v9.E eR = v9.I.r();
                for (int i10 = 0; i10 < list.size(); i10++) {
                    eR.c(((F3.P) list.get(i10)).c(c1020j0.a1(), true));
                }
                rVar.f1(binderC1052u0, i5, this.f11210Z, new BinderC0472g(eR.g()));
                break;
            default:
                C1020j0 c1020j02 = (C1020j0) this.f11209Y;
                F3.P p9 = (F3.P) this.f11211i0;
                BinderC1052u0 binderC1052u02 = c1020j02.f11659c;
                int iA1 = c1020j02.a1();
                int i11 = this.f11210Z;
                if (iA1 >= 2) {
                    rVar.c1(binderC1052u02, i5, i11, p9.c(c1020j02.a1(), true));
                } else {
                    rVar.V0(binderC1052u02, i5, i11 + 1, p9.c(c1020j02.a1(), true));
                    rVar.t0(binderC1052u02, i5, i11);
                }
                break;
        }
    }

    @Override // A7.b
    public Object u() {
        y7.g gVar = (y7.g) this.f11209Y;
        gVar.f46593d.a((s7.j) this.f11211i0, this.f11210Z + 1, false);
        return null;
    }

    public /* synthetic */ F(Object obj, int i5, Object obj2, int i10) {
        this.f11208X = i10;
        this.f11209Y = obj;
        this.f11210Z = i5;
        this.f11211i0 = obj2;
    }

    public /* synthetic */ F(Object obj, Object obj2, int i5, int i10) {
        this.f11208X = i10;
        this.f11209Y = obj;
        this.f11211i0 = obj2;
        this.f11210Z = i5;
    }
}
