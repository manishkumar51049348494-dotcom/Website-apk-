package P3;

import A8.C0171h0;
import A8.C0176j;
import F3.AbstractC0477l;
import F3.C0483s;
import F3.C0488x;
import F3.W;
import I3.AbstractC0881a;
import K4.HandlerC1006e1;
import K4.RunnableC1047s1;
import L4.z;
import android.media.ResourceBusyException;
import android.media.UnsupportedSchemeException;
import android.os.Handler;
import android.os.Looper;
import androidx.work.PeriodicWorkRequest;
import ja.C3947a;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.Set;
import java.util.UUID;
import u8.Z6;
import u9.AbstractC5506b;
import v9.F;
import v9.I;
import v9.O0;
import v9.U;
import v9.y0;
import w5.C5871h;

/* JADX INFO: loaded from: classes.dex */
public final class e implements n {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final UUID f16159b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final N3.c f16160c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0171h0 f16161d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final HashMap f16162e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f16163f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int[] f16164g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f16165h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final z f16166i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final T3.r f16167j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final C5871h f16168k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final long f16169l;
    public final ArrayList m;
    public final Set n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Set f16170o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f16171p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public r f16172q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public b f16173r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public b f16174s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public Looper f16175t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public Handler f16176u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public byte[] f16177v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public N3.j f16178w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public volatile HandlerC1006e1 f16179x;

    public e(UUID uuid, C0171h0 c0171h0, HashMap map, boolean z10, int[] iArr, boolean z11, T3.r rVar) {
        uuid.getClass();
        AbstractC5506b.h(!AbstractC0477l.f5656c.equals(uuid), "Use C.CLEARKEY_UUID instead");
        this.f16159b = uuid;
        this.f16160c = u.f16201i0;
        this.f16161d = c0171h0;
        this.f16162e = map;
        this.f16163f = z10;
        this.f16164g = iArr;
        this.f16165h = z11;
        this.f16167j = rVar;
        this.f16166i = new z(6);
        this.f16168k = new C5871h(this);
        this.m = new ArrayList();
        this.n = Collections.newSetFromMap(new IdentityHashMap());
        this.f16170o = Collections.newSetFromMap(new IdentityHashMap());
        this.f16169l = PeriodicWorkRequest.MIN_PERIODIC_FLEX_MILLIS;
    }

    public static boolean h(b bVar) {
        bVar.n();
        if (bVar.f16144p != 1) {
            return false;
        }
        f fVarF = bVar.f();
        fVarF.getClass();
        Throwable cause = fVarF.getCause();
        return (cause instanceof ResourceBusyException) || Z6.f(cause);
    }

    public static ArrayList k(C0483s c0483s, UUID uuid, boolean z10) {
        ArrayList arrayList = new ArrayList(c0483s.f5752i0);
        for (int i5 = 0; i5 < c0483s.f5752i0; i5++) {
            F3.r rVar = c0483s.f5749X[i5];
            if ((rVar.a(uuid) || (AbstractC0477l.f5657d.equals(uuid) && rVar.a(AbstractC0477l.f5656c))) && (rVar.f5741j0 != null || z10)) {
                arrayList.add(rVar);
            }
        }
        return arrayList;
    }

    @Override // P3.n
    public final void a() {
        m(true);
        int i5 = this.f16171p - 1;
        this.f16171p = i5;
        if (i5 != 0) {
            return;
        }
        if (this.f16169l != -9223372036854775807L) {
            ArrayList arrayList = new ArrayList(this.m);
            for (int i10 = 0; i10 < arrayList.size(); i10++) {
                ((b) arrayList.get(i10)).b(null);
            }
        }
        O0 it = U.s(this.n).iterator();
        while (it.hasNext()) {
            ((d) it.next()).a();
        }
        l();
    }

    @Override // P3.n
    public final void b(Looper looper, N3.j jVar) {
        synchronized (this) {
            try {
                Looper looper2 = this.f16175t;
                if (looper2 == null) {
                    this.f16175t = looper;
                    this.f16176u = new Handler(looper);
                } else {
                    AbstractC5506b.q(looper2 == looper);
                    this.f16176u.getClass();
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        this.f16178w = jVar;
    }

    @Override // P3.n
    public final g c(j jVar, C0488x c0488x) {
        m(false);
        AbstractC5506b.q(this.f16171p > 0);
        this.f16175t.getClass();
        return g(this.f16175t, jVar, c0488x, true);
    }

    @Override // P3.n
    public final void d() {
        r c3947a;
        m(true);
        int i5 = this.f16171p;
        this.f16171p = i5 + 1;
        if (i5 != 0) {
            return;
        }
        if (this.f16172q == null) {
            UUID uuid = this.f16159b;
            this.f16160c.getClass();
            try {
                try {
                    c3947a = new u(uuid);
                } catch (y unused) {
                    AbstractC0881a.d("FrameworkMediaDrm", "Failed to instantiate a FrameworkMediaDrm for uuid: " + uuid + ".");
                    c3947a = new C3947a(26);
                }
                this.f16172q = c3947a;
                c3947a.o(new C0176j(this, 23));
                return;
            } catch (UnsupportedSchemeException e10) {
                throw new y(e10);
            } catch (Exception e11) {
                throw new y(e11);
            }
        }
        if (this.f16169l == -9223372036854775807L) {
            return;
        }
        int i10 = 0;
        while (true) {
            ArrayList arrayList = this.m;
            if (i10 >= arrayList.size()) {
                return;
            }
            ((b) arrayList.get(i10)).d(null);
            i10++;
        }
    }

    @Override // P3.n
    public final int e(C0488x c0488x) {
        m(false);
        r rVar = this.f16172q;
        rVar.getClass();
        int iN = rVar.n();
        C0483s c0483s = c0488x.f5983s;
        if (c0483s == null) {
            int iG = W.g(c0488x.f5979o);
            int i5 = 0;
            while (true) {
                int[] iArr = this.f16164g;
                if (i5 >= iArr.length) {
                    i5 = -1;
                    break;
                }
                if (iArr[i5] == iG) {
                    break;
                }
                i5++;
            }
            if (i5 == -1) {
                return 0;
            }
        } else if (this.f16177v == null) {
            UUID uuid = this.f16159b;
            if (k(c0483s, uuid, true).isEmpty()) {
                if (c0483s.f5752i0 == 1 && c0483s.f5749X[0].a(AbstractC0477l.f5656c)) {
                    AbstractC0881a.j("DefaultDrmSessionMgr", "DrmInitData only contains common PSSH SchemeData. Assuming support for: " + uuid);
                }
                return 1;
            }
            String str = c0483s.f5751Z;
            if (str != null && !"cenc".equals(str) && !"cbcs".equals(str) && ("cbc1".equals(str) || "cens".equals(str))) {
                return 1;
            }
        }
        return iN;
    }

    @Override // P3.n
    public final m f(j jVar, C0488x c0488x) {
        AbstractC5506b.q(this.f16171p > 0);
        this.f16175t.getClass();
        d dVar = new d(this, jVar);
        Handler handler = this.f16176u;
        handler.getClass();
        handler.post(new RunnableC1047s1(16, dVar, c0488x));
        return dVar;
    }

    public final g g(Looper looper, j jVar, C0488x c0488x, boolean z10) {
        ArrayList arrayListK;
        if (this.f16179x == null) {
            this.f16179x = new HandlerC1006e1(this, looper, 4);
        }
        C0483s c0483s = c0488x.f5983s;
        int i5 = 0;
        b bVar = null;
        if (c0483s == null) {
            int iG = W.g(c0488x.f5979o);
            r rVar = this.f16172q;
            rVar.getClass();
            if (rVar.n() != 2 || !s.f16196c) {
                int[] iArr = this.f16164g;
                while (true) {
                    if (i5 >= iArr.length) {
                        i5 = -1;
                        break;
                    }
                    if (iArr[i5] == iG) {
                        break;
                    }
                    i5++;
                }
                if (i5 != -1 && rVar.n() != 1) {
                    b bVar2 = this.f16173r;
                    if (bVar2 == null) {
                        F f3 = I.f44665Y;
                        b bVarJ = j(y0.f44803j0, true, null, z10);
                        this.m.add(bVarJ);
                        this.f16173r = bVarJ;
                    } else {
                        bVar2.d(null);
                    }
                    return this.f16173r;
                }
            }
            return null;
        }
        if (this.f16177v == null) {
            arrayListK = k(c0483s, this.f16159b, false);
            if (arrayListK.isEmpty()) {
                c cVar = new c("Media does not support uuid: " + this.f16159b);
                AbstractC0881a.e("DefaultDrmSessionMgr", "DRM error", cVar);
                jVar.d(cVar);
                return new o(new f(6003, cVar));
            }
        } else {
            arrayListK = null;
        }
        if (this.f16163f) {
            Iterator it = this.m.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                b bVar3 = (b) it.next();
                if (Objects.equals(bVar3.f16131a, arrayListK)) {
                    bVar = bVar3;
                    break;
                }
            }
        } else {
            bVar = this.f16174s;
        }
        if (bVar != null) {
            bVar.d(jVar);
            return bVar;
        }
        b bVarJ2 = j(arrayListK, false, jVar, z10);
        if (!this.f16163f) {
            this.f16174s = bVarJ2;
        }
        this.m.add(bVarJ2);
        return bVarJ2;
    }

    public final b i(List list, boolean z10, j jVar) {
        this.f16172q.getClass();
        boolean z11 = this.f16165h | z10;
        r rVar = this.f16172q;
        byte[] bArr = this.f16177v;
        Looper looper = this.f16175t;
        looper.getClass();
        N3.j jVar2 = this.f16178w;
        jVar2.getClass();
        b bVar = new b(this.f16159b, rVar, this.f16166i, this.f16168k, list, z11, z10, bArr, this.f16162e, this.f16161d, looper, this.f16167j, jVar2);
        bVar.d(jVar);
        if (this.f16169l != -9223372036854775807L) {
            bVar.d(null);
        }
        return bVar;
    }

    public final b j(List list, boolean z10, j jVar, boolean z11) {
        b bVarI = i(list, z10, jVar);
        boolean zH = h(bVarI);
        long j6 = this.f16169l;
        Set set = this.f16170o;
        if (zH && !set.isEmpty()) {
            O0 it = U.s(set).iterator();
            while (it.hasNext()) {
                ((g) it.next()).b(null);
            }
            bVarI.b(jVar);
            if (j6 != -9223372036854775807L) {
                bVarI.b(null);
            }
            bVarI = i(list, z10, jVar);
        }
        if (h(bVarI) && z11) {
            Set set2 = this.n;
            if (!set2.isEmpty()) {
                O0 it2 = U.s(set2).iterator();
                while (it2.hasNext()) {
                    ((d) it2.next()).a();
                }
                if (!set.isEmpty()) {
                    O0 it3 = U.s(set).iterator();
                    while (it3.hasNext()) {
                        ((g) it3.next()).b(null);
                    }
                }
                bVarI.b(jVar);
                if (j6 != -9223372036854775807L) {
                    bVarI.b(null);
                }
                return i(list, z10, jVar);
            }
        }
        return bVarI;
    }

    public final void l() {
        if (this.f16172q != null && this.f16171p == 0 && this.m.isEmpty() && this.n.isEmpty()) {
            r rVar = this.f16172q;
            rVar.getClass();
            rVar.a();
            this.f16172q = null;
        }
    }

    public final void m(boolean z10) {
        if (z10 && this.f16175t == null) {
            AbstractC0881a.k("DefaultDrmSessionMgr", "DefaultDrmSessionManager accessed before setPlayer(), possibly on the wrong thread.", new IllegalStateException());
            return;
        }
        Thread threadCurrentThread = Thread.currentThread();
        Looper looper = this.f16175t;
        looper.getClass();
        if (threadCurrentThread != looper.getThread()) {
            AbstractC0881a.k("DefaultDrmSessionMgr", "DefaultDrmSessionManager accessed on the wrong thread.\nCurrent thread: " + Thread.currentThread().getName() + "\nExpected thread: " + this.f16175t.getThread().getName(), new IllegalStateException());
        }
    }
}
