package A8;

import F3.C0468c0;
import F3.C0470e;
import F3.C0481p;
import I3.AbstractC0881a;
import K4.AbstractC1054v;
import K4.C1003d1;
import K4.C1018i1;
import K4.RunnableC1013h;
import L4.C1088u;
import L4.InterfaceC1070b;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import android.widget.ImageView;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.firebase.encoders.json.BuildConfig;
import fg.InterfaceC3551k;
import i0.AbstractC3771z;
import i1.C3786o;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.atomic.AtomicInteger;
import p1.AbstractC4585F;

/* JADX INFO: renamed from: A8.g0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0168g0 implements B9.M, K4.J0, R6.a, R5.i {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public long f764X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object f765Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Object f766Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Object f767i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public Object f768j0;

    public /* synthetic */ C0168g0(U1 u12) {
        this.f768j0 = u12;
    }

    @Override // R6.a
    public void b(N6.f fVar, N4.o oVar) {
        R6.b bVar;
        boolean z10;
        String strR = ((L4.z) this.f765Y).R(fVar);
        L2.b bVar2 = (L2.b) this.f767i0;
        synchronized (bVar2) {
            bVar = (R6.b) ((HashMap) bVar2.f12113Y).get(strR);
            if (bVar == null) {
                R6.c cVar = (R6.c) bVar2.f12114Z;
                synchronized (cVar.f18649a) {
                    bVar = (R6.b) cVar.f18649a.poll();
                }
                if (bVar == null) {
                    bVar = new R6.b();
                }
                ((HashMap) bVar2.f12113Y).put(strR, bVar);
            }
            bVar.f18648b++;
        }
        bVar.f18647a.lock();
        try {
            if (Log.isLoggable("DiskLruCacheWrapper", 2)) {
                Log.v("DiskLruCacheWrapper", "Put: Obtained: " + strR + " for for Key: " + fVar);
            }
            try {
                L6.c cVarO = o();
                if (cVarO.i(strR) == null) {
                    C0171h0 c0171h0G = cVarO.g(strR);
                    if (c0171h0G == null) {
                        throw new IllegalStateException("Had two simultaneous puts for: ".concat(strR));
                    }
                    try {
                        if (((N6.c) oVar.f14978Z).m(oVar.f14977Y, c0171h0G.B(), (N6.i) oVar.f14979i0)) {
                            L6.c.a((L6.c) c0171h0G.f782j0, c0171h0G, true);
                            c0171h0G.f779Y = true;
                        }
                        if (!z10) {
                            try {
                                c0171h0G.c();
                            } catch (IOException unused) {
                            }
                        }
                    } finally {
                        if (!c0171h0G.f779Y) {
                            try {
                                c0171h0G.c();
                            } catch (IOException unused2) {
                            }
                        }
                    }
                }
            } catch (IOException e10) {
                if (Log.isLoggable("DiskLruCacheWrapper", 5)) {
                    Log.w("DiskLruCacheWrapper", "Unable to put to disk cache", e10);
                }
            }
        } finally {
            ((L2.b) this.f767i0).s(strR);
        }
    }

    @Override // K4.J0
    public void d(int i5, K4.X1 x12, boolean z10, boolean z11, int i10) {
        C1018i1 c1018i1 = (C1018i1) this.f768j0;
        c1018i1.P(c1018i1.f11625g.f11416t);
    }

    @Override // K4.J0
    public void e() {
    }

    @Override // B9.M
    public void f(Throwable th2) {
        if (this != ((C1018i1) ((C0168g0) this.f768j0).f768j0).f11635s) {
            return;
        }
        AbstractC0881a.j("MediaSessionLegacyStub", "Failed to load bitmap: " + th2.getMessage());
    }

    @Override // K4.J0
    public void g(int i5, K4.U1 u12) {
        Bundle bundle = u12.f11436c;
        Bundle bundle2 = Bundle.EMPTY;
        if (!bundle2.isEmpty()) {
            if (bundle.isEmpty()) {
                bundle = bundle2;
            } else {
                Bundle bundle3 = new Bundle(bundle);
                bundle3.putAll(bundle2);
                bundle = bundle3;
            }
        }
        L4.L l10 = ((C1018i1) this.f768j0).m;
        String str = u12.f11435b;
        l10.getClass();
        if (TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException("event cannot be null or empty");
        }
        ((L4.G) l10.f12226Y).f12206a.sendSessionEvent(str, bundle);
    }

    @Override // R5.i
    public void i(R5.q qVar) {
        long j6 = this.f764X;
        h2.c cVar = (h2.c) this.f766Z;
        ImageView imageView = (ImageView) this.f768j0;
        float fK = cVar.K(imageView.getDrawable().getIntrinsicWidth());
        float fK2 = cVar.K(imageView.getDrawable().getIntrinsicHeight());
        String str = (String) this.f765Y;
        boolean zA = kotlin.jvm.internal.m.a(str, "FULL_SCREEN");
        p1.V v10 = AbstractC4585F.f38456b;
        C3786o c3786o = C3786o.f34408X;
        ((InterfaceC3551k) this.f767i0).invoke(zA ? AbstractC3771z.h(o0.z0.d(c3786o, 1.0f), j6, v10) : kotlin.jvm.internal.m.a(str, "FULL_WIDTH") ? h2.f.a(fK, fK2) < 0 ? AbstractC3771z.h(m1.h.c(o0.z0.s(o0.z0.u(c3786o, null, 3), null, 3), w0.g.a(5)), j6, v10) : AbstractC3771z.h(m1.h.c(o0.z0.s(o0.z0.d(c3786o, 1.0f), null, 3), w0.g.a(5)), j6, v10) : AbstractC3771z.h(m1.h.c(o0.z0.t(c3786o, 3), w0.g.a(10)), j6, v10));
    }

    @Override // R5.i
    public void l(R5.e eVar) {
        eVar.f18562c.printStackTrace();
    }

    @Override // R6.a
    public File m(N6.f fVar) {
        String strR = ((L4.z) this.f765Y).R(fVar);
        if (Log.isLoggable("DiskLruCacheWrapper", 2)) {
            Log.v("DiskLruCacheWrapper", "Get: Obtained: " + strR + " for for Key: " + fVar);
        }
        try {
            C0176j c0176jI = o().i(strR);
            if (c0176jI != null) {
                return ((File[]) c0176jI.f833Y)[0];
            }
            return null;
        } catch (IOException e10) {
            if (!Log.isLoggable("DiskLruCacheWrapper", 5)) {
                return null;
            }
            Log.w("DiskLruCacheWrapper", "Unable to get from disk cache", e10);
            return null;
        }
    }

    @Override // K4.J0
    public void n(int i5, C0468c0 c0468c0) {
        C1018i1 c1018i1 = (C1018i1) this.f768j0;
        K4.Q1 q12 = c1018i1.f11625g.f11416t;
        int i10 = q12.O1(20) ? 4 : 0;
        if (c1018i1.f11636t != i10) {
            c1018i1.f11636t = i10;
            ((L4.G) c1018i1.m.f12226Y).f12206a.setFlags(i10 | 3);
        }
        c1018i1.P(q12);
    }

    public synchronized L6.c o() {
        try {
            if (((L6.c) this.f768j0) == null) {
                this.f768j0 = L6.c.k((File) this.f766Z, this.f764X);
            }
        } catch (Throwable th2) {
            throw th2;
        }
        return (L6.c) this.f768j0;
    }

    @Override // B9.M
    public void onSuccess(Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        C1018i1 c1018i1 = (C1018i1) ((C0168g0) this.f768j0).f768j0;
        if (this != c1018i1.f11635s) {
            return;
        }
        C1018i1.F(c1018i1.m, AbstractC1054v.k((F3.T) this.f766Z, (String) this.f765Y, (Uri) this.f767i0, this.f764X, bitmap));
        K4.T0 t02 = c1018i1.f11625g;
        I3.M.I(t02.f11411o, new K4.N0(t02, 1));
    }

    public void p() {
        int i5;
        C1003d1 c1003d1;
        C1018i1 c1018i1 = (C1018i1) this.f768j0;
        L4.L l10 = c1018i1.m;
        K4.Q1 q12 = c1018i1.f11625g.f11416t;
        if (q12.I().f5700a == 0) {
            c1003d1 = null;
        } else {
            C0468c0 c0468c0R = q12.r();
            if (c0468c0R.f5598a.a(26, 34)) {
                i5 = c0468c0R.f5598a.a(25, 33) ? 2 : 1;
            } else {
                i5 = 0;
            }
            Handler handler = new Handler(q12.f11378X.V1());
            int iM = q12.O1(23) ? q12.m() : 0;
            C0481p c0481pI = q12.I();
            c1003d1 = new C1003d1(i5, c0481pI.f5702c, iM, c0481pI.f5703d, handler, q12);
        }
        c1018i1.f11632p = c1003d1;
        if (c1003d1 == null) {
            ((L4.G) l10.f12226Y).f12206a.setPlaybackToLocal((q12.O1(21) ? q12.F() : C0470e.f5600i).c());
        } else {
            ((L4.G) l10.f12226Y).f12206a.setPlaybackToRemote(c1003d1.a());
        }
    }

    public void q(F3.P p9) {
        C1018i1 c1018i1 = (C1018i1) this.f768j0;
        L4.L l10 = c1018i1.m;
        w();
        if (p9 == null) {
            ((L4.G) l10.f12226Y).f12206a.setRatingType(0);
        } else {
            ((L4.G) l10.f12226Y).f12206a.setRatingType(AbstractC1054v.t(p9.f5424d.f5516i));
        }
        c1018i1.P(c1018i1.f11625g.f11416t);
    }

    public void r(int i5, K4.Q1 q12) {
        C1018i1 c1018i1 = (C1018i1) this.f768j0;
        v(q12.j());
        s(q12.O1(18) ? q12.o0() : F3.T.f5462L);
        q12.u();
        w();
        u(q12.I0());
        t(q12.k());
        q12.I();
        p();
        int i10 = q12.O1(20) ? 4 : 0;
        if (c1018i1.f11636t != i10) {
            c1018i1.f11636t = i10;
            ((L4.G) c1018i1.m.f12226Y).f12206a.setFlags(i10 | 3);
        }
        q(q12.e());
    }

    public void s(F3.T t10) {
        C1018i1 c1018i1 = (C1018i1) this.f768j0;
        L4.L l10 = c1018i1.m;
        CharSequence queueTitle = ((C1088u) ((L4.z) l10.f12227Z).f12316Y).f12303a.getQueueTitle();
        CharSequence charSequence = t10.f5508a;
        if (TextUtils.equals(queueTitle, charSequence)) {
            return;
        }
        K4.Q1 q12 = c1018i1.f11625g.f11416t;
        if (!c1018i1.f11641y.a(17) || !q12.r().a(17)) {
            charSequence = null;
        }
        ((L4.G) l10.f12226Y).f12206a.setQueueTitle(charSequence);
    }

    public void t(int i5) {
        L4.L l10 = ((C1018i1) this.f768j0).m;
        int iM = AbstractC1054v.m(i5);
        L4.G g10 = (L4.G) l10.f12226Y;
        if (g10.f12215j != iM) {
            g10.f12215j = iM;
            synchronized (g10.f12209d) {
                for (int iBeginBroadcast = g10.f12211f.beginBroadcast() - 1; iBeginBroadcast >= 0; iBeginBroadcast--) {
                    try {
                        ((InterfaceC1070b) g10.f12211f.getBroadcastItem(iBeginBroadcast)).d(iM);
                    } catch (RemoteException | SecurityException e10) {
                        AbstractC0881a.e("MediaSessionCompat", "Dead object in setRepeatMode.", e10);
                    }
                }
                g10.f12211f.finishBroadcast();
            }
        }
    }

    public void u(boolean z10) {
        L4.L l10 = ((C1018i1) this.f768j0).m;
        v9.U u6 = AbstractC1054v.f11818a;
        L4.G g10 = (L4.G) l10.f12226Y;
        if (g10.f12216k != z10) {
            g10.f12216k = z10 ? 1 : 0;
            synchronized (g10.f12209d) {
                for (int iBeginBroadcast = g10.f12211f.beginBroadcast() - 1; iBeginBroadcast >= 0; iBeginBroadcast--) {
                    try {
                        ((InterfaceC1070b) g10.f12211f.getBroadcastItem(iBeginBroadcast)).O0(z10 ? 1 : 0);
                    } catch (RemoteException | SecurityException e10) {
                        AbstractC0881a.e("MediaSessionCompat", "Dead object in setShuffleMode.", e10);
                    }
                }
                g10.f12211f.finishBroadcast();
            }
        }
    }

    public void v(F3.q0 q0Var) {
        x(q0Var);
        w();
    }

    public void w() {
        Bitmap bitmap;
        Uri uri;
        C1018i1 c1018i1 = (C1018i1) this.f768j0;
        K4.T0 t02 = c1018i1.f11625g;
        K4.Q1 q12 = t02.f11416t;
        F3.P pE = q12.e();
        F3.T tU = q12.u();
        long duration = -9223372036854775807L;
        if ((!q12.O1(16) || !q12.j2()) && q12.O1(16)) {
            duration = q12.getDuration();
        }
        String str = pE != null ? pE.f5421a : BuildConfig.FLAVOR;
        Uri uri2 = (pE == null || (uri = pE.f5426f.f5393a) == null) ? null : uri;
        if (Objects.equals((F3.T) this.f766Z, tU) && Objects.equals((String) this.f765Y, str) && Objects.equals((Uri) this.f767i0, uri2) && this.f764X == duration) {
            return;
        }
        this.f765Y = str;
        this.f767i0 = uri2;
        this.f766Z = tU;
        this.f764X = duration;
        ListenableFuture listenableFutureL = t02.m.l(tU);
        if (listenableFutureL != null) {
            c1018i1.f11635s = null;
            if (listenableFutureL.isDone()) {
                try {
                    bitmap = (Bitmap) B9.O.b(listenableFutureL);
                } catch (CancellationException | ExecutionException e10) {
                    AbstractC0881a.j("MediaSessionLegacyStub", "Failed to load bitmap: " + e10.getMessage());
                    bitmap = null;
                }
            } else {
                C0168g0 c0168g0 = new C0168g0();
                c0168g0.f768j0 = this;
                c0168g0.f766Z = tU;
                c0168g0.f765Y = str;
                c0168g0.f767i0 = uri2;
                c0168g0.f764X = duration;
                c1018i1.f11635s = c0168g0;
                Handler handler = t02.f11410l;
                Objects.requireNonNull(handler);
                listenableFutureL.addListener(new K.h(19, listenableFutureL, c0168g0), new K4.A(handler, 4));
            }
            bitmap = null;
        } else {
            bitmap = null;
        }
        C1018i1.F(c1018i1.m, AbstractC1054v.k(tU, str, uri2, duration, bitmap));
    }

    public void x(F3.q0 q0Var) {
        C1018i1 c1018i1 = (C1018i1) this.f768j0;
        K4.T0 t02 = c1018i1.f11625g;
        K4.Q1 q12 = t02.f11416t;
        if (!c1018i1.f11641y.a(17) || !q12.r().a(17) || q0Var.p()) {
            C1018i1.E(c1018i1.m, null);
            return;
        }
        v9.U u6 = AbstractC1054v.f11818a;
        ArrayList arrayList = new ArrayList();
        F3.p0 p0Var = new F3.p0();
        for (int i5 = 0; i5 < q0Var.o(); i5++) {
            arrayList.add(q0Var.m(i5, p0Var, 0L).f5721c);
        }
        ArrayList arrayList2 = new ArrayList();
        RunnableC1013h runnableC1013h = new RunnableC1013h(this, new AtomicInteger(0), arrayList, arrayList2, 3);
        for (int i10 = 0; i10 < arrayList.size(); i10++) {
            byte[] bArr = ((F3.P) arrayList.get(i10)).f5424d.f5518k;
            if (bArr == null) {
                arrayList2.add(null);
                runnableC1013h.run();
            } else {
                ListenableFuture listenableFutureM = t02.m.m(bArr);
                arrayList2.add(listenableFutureM);
                Handler handler = t02.f11410l;
                Objects.requireNonNull(handler);
                listenableFutureM.addListener(runnableC1013h, new K4.A(handler, 4));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x009c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public boolean y(long r11, com.google.android.gms.internal.measurement.F4 r13) {
        /*
            Method dump skipped, instruction units count: 214
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.C0168g0.y(long, com.google.android.gms.internal.measurement.F4):boolean");
    }

    public void z() {
        C0174i0 c0174i0 = (C0174i0) this.f768j0;
        c0174i0.O2();
        ((C0206t0) c0174i0.f210Y).f990p0.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        SharedPreferences.Editor editorEdit = c0174i0.S2().edit();
        editorEdit.remove((String) this.f766Z);
        editorEdit.remove((String) this.f767i0);
        editorEdit.putLong((String) this.f765Y, jCurrentTimeMillis);
        editorEdit.apply();
    }
}
