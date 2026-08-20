package P7;

import A8.C0176j;
import a0.C1802e;
import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import com.revenuecat.purchases.common.Constants;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.Lock;

/* JADX INFO: loaded from: classes.dex */
public final class H implements U, O7.k {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Lock f16445g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Condition f16446h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Context f16447i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final com.google.android.gms.common.f f16448j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final C f16449k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Map f16450l;
    public final HashMap m = new HashMap();
    public final Fg.i n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Map f16451o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final D8.b f16452p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public volatile F f16453q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f16454r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final E f16455s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final S f16456t;

    public H(Context context, E e10, Lock lock, Looper looper, com.google.android.gms.common.f fVar, C1802e c1802e, Fg.i iVar, C1802e c1802e2, D8.b bVar, ArrayList arrayList, S s10) {
        this.f16447i = context;
        this.f16445g = lock;
        this.f16448j = fVar;
        this.f16450l = c1802e;
        this.n = iVar;
        this.f16451o = c1802e2;
        this.f16452p = bVar;
        this.f16455s = e10;
        this.f16456t = s10;
        int size = arrayList.size();
        for (int i5 = 0; i5 < size; i5++) {
            ((j0) arrayList.get(i5)).f16553i = this;
        }
        this.f16449k = new C(this, looper, 1);
        this.f16446h = lock.newCondition();
        this.f16453q = new C0176j(this, 25);
    }

    @Override // P7.U
    public final void a() {
        this.f16453q.g();
    }

    @Override // P7.U
    public final AbstractC1319e b(AbstractC1319e abstractC1319e) {
        abstractC1319e.i();
        return this.f16453q.t(abstractC1319e);
    }

    @Override // P7.U
    public final boolean c(I7.d dVar) {
        return false;
    }

    @Override // P7.U
    public final boolean d() {
        return this.f16453q instanceof C1334u;
    }

    @Override // P7.U
    public final void e() {
    }

    @Override // P7.U
    public final void f() {
        if (this.f16453q.u()) {
            this.m.clear();
        }
    }

    @Override // P7.U
    public final void g(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        printWriter.append((CharSequence) str).append("mState=").println(this.f16453q);
        for (O7.e eVar : this.f16451o.keySet()) {
            String strValueOf = String.valueOf(str);
            printWriter.append((CharSequence) str).append((CharSequence) eVar.f15792c).println(Constants.SUBS_ID_BASE_PLAN_ID_SEPARATOR);
            O7.c cVar = (O7.c) this.f16450l.get(eVar.f15791b);
            R7.E.g(cVar);
            cVar.f(strValueOf.concat("  "), printWriter);
        }
    }

    public final void h() {
        this.f16445g.lock();
        try {
            this.f16453q = new C0176j(this, 25);
            this.f16453q.s();
            this.f16446h.signalAll();
        } finally {
            this.f16445g.unlock();
        }
    }

    @Override // O7.k
    public final void onConnected(Bundle bundle) {
        this.f16445g.lock();
        try {
            this.f16453q.b(bundle);
        } finally {
            this.f16445g.unlock();
        }
    }

    @Override // O7.k
    public final void onConnectionSuspended(int i5) {
        this.f16445g.lock();
        try {
            this.f16453q.n(i5);
        } finally {
            this.f16445g.unlock();
        }
    }
}
