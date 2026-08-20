package K4;

import I3.AbstractC0881a;
import T3.C1611u;
import T3.C1616z;
import android.graphics.Bitmap;
import android.os.RemoteException;
import android.util.Pair;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: renamed from: K4.m0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC1029m0 implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f11743X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ int f11744Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f11745Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f11746i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Object f11747j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ Object f11748k0;

    public /* synthetic */ RunnableC1029m0(C1018i1 c1018i1, U1 u12, int i5, L4.M m, InterfaceC1015h1 interfaceC1015h1) {
        this.f11743X = 1;
        this.f11745Z = c1018i1;
        this.f11746i0 = u12;
        this.f11744Y = i5;
        this.f11747j0 = m;
        this.f11748k0 = interfaceC1015h1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Bitmap bitmap;
        switch (this.f11743X) {
            case 0:
                C1041q0 c1041q0 = (C1041q0) this.f11745Z;
                AtomicInteger atomicInteger = (AtomicInteger) this.f11746i0;
                List list = (List) this.f11747j0;
                ArrayList arrayList = (ArrayList) this.f11748k0;
                if (atomicInteger.incrementAndGet() == list.size()) {
                    for (int i5 = 0; i5 < arrayList.size(); i5++) {
                        ListenableFuture listenableFuture = (ListenableFuture) arrayList.get(i5);
                        if (listenableFuture != null) {
                            try {
                                bitmap = (Bitmap) B9.O.b(listenableFuture);
                            } catch (CancellationException | ExecutionException e10) {
                                AbstractC0881a.c("MCImplLegacy", "Failed to get bitmap", e10);
                                bitmap = null;
                            }
                        } else {
                            bitmap = null;
                        }
                        c1041q0.f11791i.I(AbstractC1054v.f((F3.P) list.get(i5), bitmap), this.f11744Y + i5);
                    }
                }
                break;
            case 1:
                C1018i1 c1018i1 = (C1018i1) this.f11745Z;
                U1 u12 = (U1) this.f11746i0;
                L4.M m = (L4.M) this.f11747j0;
                InterfaceC1015h1 interfaceC1015h1 = (InterfaceC1015h1) this.f11748k0;
                A4.b bVar = c1018i1.f11624f;
                if (!c1018i1.f11625g.l()) {
                    boolean zIsActive = ((L4.G) c1018i1.m.f12226Y).f12206a.isActive();
                    int i10 = this.f11744Y;
                    if (!zIsActive) {
                        StringBuilder sb2 = new StringBuilder("Ignore incoming session command before initialization. command=");
                        sb2.append(u12 == null ? Integer.valueOf(i10) : u12.f11435b);
                        sb2.append(", pid=");
                        sb2.append(m.f12228a.f12230b);
                        AbstractC0881a.j("MediaSessionLegacyStub", sb2.toString());
                    } else {
                        K0 k0M = c1018i1.M(m);
                        if (u12 != null) {
                            if (!bVar.Y(k0M, u12)) {
                            }
                        } else if (!bVar.X(k0M, i10)) {
                        }
                        try {
                            interfaceC1015h1.c(k0M);
                        } catch (RemoteException e11) {
                            AbstractC0881a.k("MediaSessionLegacyStub", "Exception in " + k0M, e11);
                            return;
                        }
                    }
                    break;
                }
                break;
            default:
                M3.P p9 = (M3.P) this.f11745Z;
                Pair pair = (Pair) this.f11746i0;
                ((N3.d) p9.f14083b.f14100i).b(((Integer) pair.first).intValue(), (T3.D) pair.second, (C1611u) this.f11747j0, (C1616z) this.f11748k0, this.f11744Y);
                break;
        }
    }

    public /* synthetic */ RunnableC1029m0(Object obj, Object obj2, Object obj3, Object obj4, int i5, int i10) {
        this.f11743X = i10;
        this.f11745Z = obj;
        this.f11746i0 = obj2;
        this.f11747j0 = obj3;
        this.f11748k0 = obj4;
        this.f11744Y = i5;
    }
}
