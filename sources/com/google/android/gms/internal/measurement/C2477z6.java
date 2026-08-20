package com.google.android.gms.internal.measurement;

import X1.C1713p;
import android.net.Uri;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.IOException;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.logging.Level;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.z6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C2477z6 implements B9.B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f29420a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f29421b;

    public /* synthetic */ C2477z6(Object obj, int i5) {
        this.f29420a = i5;
        this.f29421b = obj;
    }

    @Override // B9.B
    public final ListenableFuture apply(Object obj) throws IOException {
        switch (this.f29420a) {
            case 0:
                E6 e62 = (E6) this.f29421b;
                int i5 = ((Q5) obj).f28849X;
                if ((i5 == 29501 || i5 == 29537 || i5 == 29538 || i5 == 29539 || i5 == 29540 || i5 == 29541 || i5 == 29542 || i5 == 29543 || i5 == 29544) && !e62.f28543h.Q()) {
                    e62.b();
                }
                return B9.S.f1579Y;
            case 1:
                final C1713p c1713p = (C1713p) this.f29421b;
                final W6 w62 = (W6) obj;
                c1713p.getClass();
                Callable callable = new Callable() { // from class: com.google.android.gms.internal.measurement.U6
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        W6 w63 = w62;
                        C1713p c1713p2 = c1713p;
                        C2476z5 c2476z5 = (C2476z5) c1713p2.f23236Y;
                        L2 l22 = new L2(4);
                        try {
                            C2305h7 c2305h7 = (C2305h7) c2476z5.f29416f.get();
                            Uri uri = (Uri) c1713p2.f23237Z;
                            L2 l23 = new L2(w63);
                            l23.f28707Z = new L2[]{l22};
                            return null;
                        } catch (IOException | RuntimeException e10) {
                            AbstractC2393q5.g(Level.WARNING, c2476z5.a(), e10, "Failed to update snapshot for %s flags may be stale.", (String) c1713p2.f23238i0);
                            return null;
                        }
                    }
                };
                Executor executorA = ((C2476z5) c1713p.f23236Y).a();
                B9.j0 j0Var = new B9.j0(callable);
                ((B9.a0) executorA).execute(j0Var);
                return j0Var;
            case 2:
                return B9.O.e((ListenableFuture) ((Z6) this.f29421b).f28993e.get());
            case 3:
                return B9.O.d(((C6) this.f29421b).apply(obj));
            case 4:
                return ((C2478z7) this.f29421b).f29426e.v0();
            default:
                IOException iOException = (IOException) this.f29421b;
                iOException.addSuppressed((IOException) obj);
                throw iOException;
        }
    }
}
