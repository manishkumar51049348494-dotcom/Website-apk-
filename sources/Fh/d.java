package Fh;

import Ad.l;
import Ec.Z;
import Eh.AbstractC0433v;
import Eh.C;
import Eh.C0423k;
import Eh.H;
import Eh.N;
import Eh.P;
import Eh.t0;
import Jh.o;
import Jh.p;
import Uf.h;
import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class d extends AbstractC0433v implements H {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Handler f6144X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final String f6145Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final boolean f6146Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final d f6147i0;

    public d(Handler handler, String str, boolean z10) {
        this.f6144X = handler;
        this.f6145Y = str;
        this.f6146Z = z10;
        this.f6147i0 = z10 ? this : new d(handler, str, true);
    }

    public final void O(h hVar, Runnable runnable) {
        C.i(hVar, new CancellationException("The task was rejected, the handler underlying the dispatcher '" + this + "' was closed"));
        Lh.e eVar = N.f4945a;
        Lh.d.f12559X.dispatch(hVar, runnable);
    }

    @Override // Eh.AbstractC0433v
    public final void dispatch(h hVar, Runnable runnable) {
        if (this.f6144X.post(runnable)) {
            return;
        }
        O(hVar, runnable);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return dVar.f6144X == this.f6144X && dVar.f6146Z == this.f6146Z;
    }

    public final int hashCode() {
        return System.identityHashCode(this.f6144X) ^ (this.f6146Z ? 1231 : 1237);
    }

    @Override // Eh.AbstractC0433v
    public final boolean isDispatchNeeded(h hVar) {
        return (this.f6146Z && m.a(Looper.myLooper(), this.f6144X.getLooper())) ? false : true;
    }

    @Override // Eh.H
    public final P j(long j6, final Runnable runnable, h hVar) {
        if (j6 > 4611686018427387903L) {
            j6 = 4611686018427387903L;
        }
        if (this.f6144X.postDelayed(runnable, j6)) {
            return new P() { // from class: Fh.c
                @Override // Eh.P
                public final void dispose() {
                    this.f6142X.f6144X.removeCallbacks(runnable);
                }
            };
        }
        O(hVar, runnable);
        return t0.f5023X;
    }

    @Override // Eh.AbstractC0433v
    public AbstractC0433v limitedParallelism(int i5, String str) {
        Jh.b.a(i5);
        return str != null ? new p(this, str) : this;
    }

    @Override // Eh.AbstractC0433v
    public final String toString() {
        d dVar;
        String str;
        Lh.e eVar = N.f4945a;
        d dVar2 = o.f11003a;
        if (this == dVar2) {
            str = "Dispatchers.Main";
        } else {
            try {
                dVar = dVar2.f6147i0;
            } catch (UnsupportedOperationException unused) {
                dVar = null;
            }
            str = this == dVar ? "Dispatchers.Main.immediate" : null;
        }
        if (str != null) {
            return str;
        }
        String string = this.f6145Y;
        if (string == null) {
            string = this.f6144X.toString();
        }
        return this.f6146Z ? A0.c.i(string, ".immediate") : string;
    }

    @Override // Eh.H
    public final void w(long j6, C0423k c0423k) {
        l lVar = new l(8, c0423k, this);
        if (j6 > 4611686018427387903L) {
            j6 = 4611686018427387903L;
        }
        if (this.f6144X.postDelayed(lVar, j6)) {
            c0423k.v(new Z(2, this, lVar));
        } else {
            O(c0423k.f4992j0, lVar);
        }
    }

    public d(Handler handler) {
        this(handler, null, false);
    }
}
