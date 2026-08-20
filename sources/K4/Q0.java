package K4;

import F3.C0468c0;
import H.C0759e0;
import I3.AbstractC0881a;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes.dex */
public final class Q0 extends Handler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f11375a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f11376b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ T0 f11377c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Q0(T0 t02, Looper looper) {
        super(looper);
        this.f11377c = t02;
        this.f11375a = true;
        this.f11376b = true;
    }

    public final void a(boolean z10, boolean z11) {
        boolean z12 = false;
        this.f11375a = this.f11375a && z10;
        if (this.f11376b && z11) {
            z12 = true;
        }
        this.f11376b = z12;
        if (hasMessages(1)) {
            return;
        }
        sendEmptyMessage(1);
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        K0 k02;
        int iW;
        O1 o12;
        T0 t02 = this.f11377c;
        J1 j12 = t02.f11405g;
        if (message.what != 1) {
            throw new IllegalStateException("Invalid message what=" + message.what);
        }
        O1 o1N = t02.f11415s.n(t02.f11416t.j(), t02.f11416t.c(), t02.f11415s.f11346k);
        t02.f11415s = o1N;
        boolean z10 = this.f11375a;
        boolean z11 = this.f11376b;
        O1 o1F1 = j12.F1(o1N);
        A4.b bVar = j12.f11248h;
        v9.I iO = bVar.O();
        for (int i5 = 0; i5 < iO.size(); i5++) {
            K0 k03 = (K0) iO.get(i5);
            try {
                C0759e0 c0759e0T = bVar.T(k03);
                if (c0759e0T != null) {
                    iW = c0759e0T.w();
                } else if (!t02.j(k03)) {
                    break;
                } else {
                    iW = 0;
                }
                O1 o1S = bVar.S(k03);
                if (o1S == null) {
                    bVar.R(k03);
                    C0468c0 c0468c0K = L1.k(bVar.N(k03), t02.f11416t.r());
                    try {
                        J0 j02 = k03.f11258d;
                        j02.getClass();
                        if (o1S == null) {
                            k02 = k03;
                            o12 = o1F1;
                        } else {
                            k02 = k03;
                            o12 = o1S;
                        }
                        try {
                            j02.k(iW, o12, c0468c0K, z10, z11);
                        } catch (DeadObjectException unused) {
                            j12.f11248h.g0(k02);
                        } catch (RemoteException e10) {
                            e = e10;
                            AbstractC0881a.k("MediaSessionImpl", "Exception in " + k02, e);
                        }
                    } catch (DeadObjectException unused2) {
                        k02 = k03;
                    } catch (RemoteException e11) {
                        e = e11;
                        k02 = k03;
                    }
                }
            } catch (DeadObjectException unused3) {
                k02 = k03;
            } catch (RemoteException e12) {
                e = e12;
                k02 = k03;
            }
        }
        this.f11375a = true;
        this.f11376b = true;
    }
}
