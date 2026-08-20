package P7;

import A8.RunnableC0188n;
import R7.InterfaceC1475k;
import android.content.Context;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import com.google.firebase.encoders.json.BuildConfig;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Future;
import java.util.concurrent.locks.Lock;
import m8.AbstractC4312a;

/* JADX INFO: loaded from: classes.dex */
public final class B implements F {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final H f16398X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Lock f16399Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Context f16400Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final com.google.android.gms.common.f f16401i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public com.google.android.gms.common.b f16402j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f16403k0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public int f16405m0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public E8.a f16408p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public boolean f16409q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public boolean f16410r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public boolean f16411s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public InterfaceC1475k f16412t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public boolean f16413u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public boolean f16414v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public final Fg.i f16415w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public final Map f16416x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public final D8.b f16417y0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public int f16404l0 = 0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final Bundle f16406n0 = new Bundle();

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final HashSet f16407o0 = new HashSet();

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public final ArrayList f16418z0 = new ArrayList();

    public B(H h10, Fg.i iVar, Map map, com.google.android.gms.common.f fVar, D8.b bVar, Lock lock, Context context) {
        this.f16398X = h10;
        this.f16415w0 = iVar;
        this.f16416x0 = map;
        this.f16401i0 = fVar;
        this.f16417y0 = bVar;
        this.f16399Y = lock;
        this.f16400Z = context;
    }

    public final void a() {
        this.f16410r0 = false;
        H h10 = this.f16398X;
        E e10 = h10.f16455s;
        HashMap map = h10.m;
        e10.f16438u0 = Collections.EMPTY_SET;
        for (O7.d dVar : this.f16407o0) {
            if (!map.containsKey(dVar)) {
                map.put(dVar, new com.google.android.gms.common.b(17, null, null));
            }
        }
    }

    @Override // P7.F
    public final void b(Bundle bundle) {
        if (i(1)) {
            if (bundle != null) {
                this.f16406n0.putAll(bundle);
            }
            if (j()) {
                d();
            }
        }
    }

    public final void c(boolean z10) {
        E8.a aVar = this.f16408p0;
        if (aVar != null) {
            if (aVar.b() && z10) {
                aVar.getClass();
                try {
                    E8.e eVar = (E8.e) aVar.w();
                    Integer num = aVar.f4357M0;
                    R7.E.g(num);
                    int iIntValue = num.intValue();
                    Parcel parcelY1 = eVar.y1();
                    parcelY1.writeInt(iIntValue);
                    eVar.z1(parcelY1, 7);
                } catch (RemoteException unused) {
                    Log.w("SignInClientImpl", "Remote service probably died when clearAccountFromSessionStore is called");
                }
            }
            aVar.disconnect();
            R7.E.g(this.f16415w0);
            this.f16412t0 = null;
        }
    }

    public final void d() {
        H h10 = this.f16398X;
        h10.f16445g.lock();
        try {
            h10.f16455s.j();
            h10.f16453q = new C1334u(h10);
            h10.f16453q.s();
            h10.f16446h.signalAll();
            h10.f16445g.unlock();
            I.f16457a.execute(new RunnableC0188n(this, 18));
            E8.a aVar = this.f16408p0;
            if (aVar != null) {
                if (this.f16413u0) {
                    InterfaceC1475k interfaceC1475k = this.f16412t0;
                    R7.E.g(interfaceC1475k);
                    boolean z10 = this.f16414v0;
                    aVar.getClass();
                    try {
                        E8.e eVar = (E8.e) aVar.w();
                        Integer num = aVar.f4357M0;
                        R7.E.g(num);
                        int iIntValue = num.intValue();
                        Parcel parcelY1 = eVar.y1();
                        AbstractC4312a.d(parcelY1, interfaceC1475k);
                        parcelY1.writeInt(iIntValue);
                        parcelY1.writeInt(z10 ? 1 : 0);
                        eVar.z1(parcelY1, 9);
                    } catch (RemoteException unused) {
                        Log.w("SignInClientImpl", "Remote service probably died when saveDefaultAccount is called");
                    }
                }
                c(false);
            }
            Iterator it = this.f16398X.m.keySet().iterator();
            while (it.hasNext()) {
                O7.c cVar = (O7.c) this.f16398X.f16450l.get((O7.d) it.next());
                R7.E.g(cVar);
                cVar.disconnect();
            }
            this.f16398X.f16456t.p(this.f16406n0.isEmpty() ? null : this.f16406n0);
        } catch (Throwable th2) {
            h10.f16445g.unlock();
            throw th2;
        }
    }

    public final void e(com.google.android.gms.common.b bVar) {
        ArrayList arrayList = this.f16418z0;
        int size = arrayList.size();
        for (int i5 = 0; i5 < size; i5++) {
            ((Future) arrayList.get(i5)).cancel(true);
        }
        arrayList.clear();
        c(!bVar.K());
        H h10 = this.f16398X;
        h10.h();
        h10.f16456t.x(bVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void f(com.google.android.gms.common.b r3, O7.e r4, boolean r5) {
        /*
            r2 = this;
            D8.b r0 = r4.f15790a
            r0.getClass()
            if (r5 == 0) goto L19
            boolean r5 = r3.K()
            if (r5 == 0) goto Le
            goto L19
        Le:
            int r5 = r3.f28173Y
            r0 = 0
            com.google.android.gms.common.f r1 = r2.f16401i0
            android.content.Intent r5 = r1.a(r0, r5, r0)
            if (r5 == 0) goto L28
        L19:
            com.google.android.gms.common.b r5 = r2.f16402j0
            r0 = 2147483647(0x7fffffff, float:NaN)
            if (r5 == 0) goto L24
            int r5 = r2.f16403k0
            if (r0 >= r5) goto L28
        L24:
            r2.f16402j0 = r3
            r2.f16403k0 = r0
        L28:
            O7.d r4 = r4.f15791b
            P7.H r5 = r2.f16398X
            java.util.HashMap r5 = r5.m
            r5.put(r4, r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: P7.B.f(com.google.android.gms.common.b, O7.e, boolean):void");
    }

    @Override // P7.F
    public final void g() {
    }

    public final void h() {
        if (this.f16405m0 != 0) {
            return;
        }
        if (!this.f16410r0 || this.f16411s0) {
            ArrayList arrayList = new ArrayList();
            this.f16404l0 = 1;
            H h10 = this.f16398X;
            Map map = h10.f16450l;
            Map map2 = h10.f16450l;
            this.f16405m0 = map.size();
            for (O7.d dVar : map2.keySet()) {
                if (!h10.m.containsKey(dVar)) {
                    arrayList.add((O7.c) map2.get(dVar));
                } else if (j()) {
                    d();
                }
            }
            if (arrayList.isEmpty()) {
                return;
            }
            this.f16418z0.add(I.f16457a.submit(new C1337x(this, arrayList, 1)));
        }
    }

    public final boolean i(int i5) {
        if (this.f16404l0 == i5) {
            return true;
        }
        E e10 = this.f16398X.f16455s;
        e10.getClass();
        StringWriter stringWriter = new StringWriter();
        PrintWriter printWriter = new PrintWriter(stringWriter);
        printWriter.append((CharSequence) BuildConfig.FLAVOR).append((CharSequence) "mContext=").println(e10.f16428k0);
        printWriter.append((CharSequence) BuildConfig.FLAVOR).append((CharSequence) "mResuming=").print(e10.f16431n0);
        printWriter.append((CharSequence) " mWorkQueue.size()=").print(e10.f16430m0.size());
        printWriter.append((CharSequence) " mUnconsumedApiCalls.size()=").println(((Set) e10.f16423B0.f16511X).size());
        U u6 = e10.f16426i0;
        if (u6 != null) {
            u6.g(BuildConfig.FLAVOR, null, printWriter, null);
        }
        Log.w("GACConnecting", stringWriter.toString());
        Log.w("GACConnecting", "Unexpected callback in ".concat(toString()));
        Log.w("GACConnecting", "mRemainingConnections=" + this.f16405m0);
        StringBuilder sbL = com.google.crypto.tink.shaded.protobuf.S.l("GoogleApiClient connecting is in step ", this.f16404l0 != 0 ? "STEP_GETTING_REMOTE_SERVICE" : "STEP_SERVICE_BINDINGS_AND_SIGN_IN", " but received callback for step ");
        sbL.append(i5 != 0 ? "STEP_GETTING_REMOTE_SERVICE" : "STEP_SERVICE_BINDINGS_AND_SIGN_IN");
        Log.e("GACConnecting", sbL.toString(), new Exception());
        e(new com.google.android.gms.common.b(8, null, null));
        return false;
    }

    public final boolean j() {
        H h10 = this.f16398X;
        int i5 = this.f16405m0 - 1;
        this.f16405m0 = i5;
        if (i5 > 0) {
            return false;
        }
        if (i5 >= 0) {
            com.google.android.gms.common.b bVar = this.f16402j0;
            if (bVar == null) {
                return true;
            }
            h10.f16454r = this.f16403k0;
            e(bVar);
            return false;
        }
        E e10 = h10.f16455s;
        e10.getClass();
        StringWriter stringWriter = new StringWriter();
        PrintWriter printWriter = new PrintWriter(stringWriter);
        printWriter.append((CharSequence) BuildConfig.FLAVOR).append((CharSequence) "mContext=").println(e10.f16428k0);
        printWriter.append((CharSequence) BuildConfig.FLAVOR).append((CharSequence) "mResuming=").print(e10.f16431n0);
        printWriter.append((CharSequence) " mWorkQueue.size()=").print(e10.f16430m0.size());
        printWriter.append((CharSequence) " mUnconsumedApiCalls.size()=").println(((Set) e10.f16423B0.f16511X).size());
        U u6 = e10.f16426i0;
        if (u6 != null) {
            u6.g(BuildConfig.FLAVOR, null, printWriter, null);
        }
        Log.w("GACConnecting", stringWriter.toString());
        Log.wtf("GACConnecting", "GoogleApiClient received too many callbacks for the given step. Clients may be in an unexpected state; GoogleApiClient will now disconnect.", new Exception());
        e(new com.google.android.gms.common.b(8, null, null));
        return false;
    }

    @Override // P7.F
    public final void n(int i5) {
        e(new com.google.android.gms.common.b(8, null, null));
    }

    @Override // P7.F
    public final void q(com.google.android.gms.common.b bVar, O7.e eVar, boolean z10) {
        if (i(1)) {
            f(bVar, eVar, z10);
            if (j()) {
                d();
            }
        }
    }

    @Override // P7.F
    public final void s() {
        H h10 = this.f16398X;
        HashMap map = h10.m;
        E e10 = h10.f16455s;
        Map map2 = h10.f16450l;
        map.clear();
        this.f16410r0 = false;
        this.f16402j0 = null;
        this.f16404l0 = 0;
        this.f16409q0 = true;
        this.f16411s0 = false;
        this.f16413u0 = false;
        HashMap map3 = new HashMap();
        Map map4 = this.f16416x0;
        for (O7.e eVar : map4.keySet()) {
            O7.c cVar = (O7.c) map2.get(eVar.f15791b);
            R7.E.g(cVar);
            O7.c cVar2 = cVar;
            eVar.f15790a.getClass();
            boolean zBooleanValue = ((Boolean) map4.get(eVar)).booleanValue();
            if (cVar2.o()) {
                this.f16410r0 = true;
                if (zBooleanValue) {
                    this.f16407o0.add(eVar.f15791b);
                } else {
                    this.f16409q0 = false;
                }
            }
            map3.put(cVar2, new C1335v(this, eVar, zBooleanValue));
        }
        if (this.f16410r0) {
            Fg.i iVar = this.f16415w0;
            R7.E.g(iVar);
            R7.E.g(this.f16417y0);
            iVar.f6138l0 = Integer.valueOf(System.identityHashCode(e10));
            C1339z c1339z = new C1339z(this);
            this.f16408p0 = (E8.a) this.f16417y0.a(this.f16400Z, e10.f16429l0, iVar, (D8.a) iVar.f6137k0, c1339z, c1339z);
        }
        this.f16405m0 = map2.size();
        this.f16418z0.add(I.f16457a.submit(new C1337x(this, map3, 0)));
    }

    @Override // P7.F
    public final AbstractC1319e t(AbstractC1319e abstractC1319e) {
        throw new IllegalStateException("GoogleApiClient is not connected yet.");
    }

    @Override // P7.F
    public final boolean u() {
        ArrayList arrayList = this.f16418z0;
        int size = arrayList.size();
        for (int i5 = 0; i5 < size; i5++) {
            ((Future) arrayList.get(i5)).cancel(true);
        }
        arrayList.clear();
        c(true);
        this.f16398X.h();
        return true;
    }
}
