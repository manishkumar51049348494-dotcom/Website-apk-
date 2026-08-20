package G;

import B2.RunnableC0231a;
import F.AbstractC0462z;
import F.C0449l;
import F.InterfaceC0461y;
import F.X;
import F.g0;
import H.Y;
import L4.L;
import android.util.Log;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import u8.AbstractC5430r5;
import u8.F6;
import u8.U4;

/* JADX INFO: loaded from: classes.dex */
public final class d implements InterfaceC0461y {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public A4.b f6160Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final ArrayList f6161Z;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final ArrayDeque f6159X = new ArrayDeque();

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public boolean f6162i0 = false;

    public d(X x5) {
        U4.a();
        this.f6161Z = new ArrayList();
    }

    public final void a() {
        U4.a();
        new C0449l(1, "Camera is closed.", null);
        ArrayDeque arrayDeque = this.f6159X;
        Iterator it = arrayDeque.iterator();
        if (it.hasNext()) {
            throw A0.c.f(it);
        }
        arrayDeque.clear();
        Iterator it2 = new ArrayList(this.f6161Z).iterator();
        if (it2.hasNext()) {
            A0.c.u(it2.next());
            throw null;
        }
    }

    @Override // F.InterfaceC0461y
    public final void b(AbstractC0462z abstractC0462z) {
        AbstractC5430r5.f().execute(new RunnableC0231a(this, 6));
    }

    public final void c() {
        int iL;
        U4.a();
        Log.d("TakePictureManager", "Issue the next TakePictureRequest.");
        if (this.f6162i0) {
            Log.d("TakePictureManager", "The class is paused.");
            return;
        }
        A4.b bVar = this.f6160Y;
        bVar.getClass();
        U4.a();
        L l10 = (L) bVar.f143Z;
        l10.getClass();
        U4.a();
        F6.f(((g0) l10.f12226Y) != null, "The ImageReader is not initialized.");
        g0 g0Var = (g0) l10.f12226Y;
        synchronized (g0Var.f5155Z) {
            iL = ((Y) g0Var.f5156i0).l() - g0Var.f5153X;
        }
        if (iL == 0) {
            Log.d("TakePictureManager", "Too many acquire images. Close image to be able to process next.");
        } else {
            if (this.f6159X.poll() != null) {
                throw new ClassCastException();
            }
            Log.d("TakePictureManager", "No new request.");
        }
    }
}
