package ra;

import A8.A0;
import A8.C0171h0;
import A8.T;
import G8.i;
import G8.o;
import I6.C0904h;
import I7.j;
import Qd.o0;
import R7.C1477m;
import R7.C1480p;
import R7.E;
import android.os.SystemClock;
import androidx.room.a0;
import ha.C3664a;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import la.C4224f;
import la.k;
import na.C4410b;
import o6.C4541a;
import pa.C4660a;
import sa.C5117a;
import ta.C5200a;
import u8.C5273a0;
import u8.J5;
import u8.K5;
import u8.T5;
import u8.U5;
import u8.Y7;

/* JADX INFO: renamed from: ra.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5017e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static boolean f40428j = true;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C4410b f40432d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final f f40433e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Y7 f40434f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C4541a f40435g;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f40437i;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AtomicInteger f40430b = new AtomicInteger(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AtomicBoolean f40431c = new AtomicBoolean(false);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0171h0 f40429a = new C0171h0(18, (byte) 0);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C5200a f40436h = new C5200a();

    public C5017e(C4224f c4224f, C4410b c4410b, f fVar, Y7 y72) {
        E.h(c4224f, "MlKitContext can not be null");
        this.f40432d = c4410b;
        this.f40433e = fVar;
        this.f40434f = y72;
        this.f40435g = new C4541a(c4224f.b(), 11);
    }

    public final o a(Executor executor, Callable callable, D6.c cVar) {
        E.i(this.f40430b.get() > 0);
        if (((o) cVar.f3930Y).i()) {
            o oVar = new o();
            oVar.p();
            return oVar;
        }
        j jVar = new j(10);
        i iVar = new i((D6.c) jVar.f9934Y);
        this.f40429a.U(new A0(this, cVar, jVar, callable, iVar, 6), new a0(executor, cVar, jVar, iVar));
        return iVar.f6701a;
    }

    public final List b(C5117a c5117a) throws Throwable {
        C5017e c5017e;
        C5117a c5117a2;
        synchronized (this) {
            try {
                try {
                    C5200a c5200a = this.f40436h;
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    c5200a.a(c5117a);
                    try {
                        ArrayList arrayListB = this.f40433e.b(c5117a);
                        c5017e = this;
                        c5117a2 = c5117a;
                        try {
                            c5017e.c(J5.NO_ERROR, jElapsedRealtime, c5117a2, arrayListB);
                            f40428j = false;
                            return arrayListB;
                        } catch (C3664a e10) {
                            e = e10;
                            C3664a c3664a = e;
                            c5017e.c(c3664a.f33991X == 14 ? J5.MODEL_NOT_DOWNLOADED : J5.UNKNOWN_ERROR, jElapsedRealtime, c5117a2, null);
                            throw c3664a;
                        }
                    } catch (C3664a e11) {
                        e = e11;
                        c5017e = this;
                        c5117a2 = c5117a;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        }
    }

    public final void c(J5 j52, long j6, C5117a c5117a, List list) {
        C0904h c0904h = new C0904h(7, (byte) 0);
        C0904h c0904h2 = new C0904h(7, (byte) 0);
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C4660a c4660a = (C4660a) it.next();
                T5 t52 = (T5) AbstractC5013a.f40420a.get(c4660a.a());
                if (t52 == null) {
                    t52 = T5.FORMAT_UNKNOWN;
                }
                c0904h.q(t52);
                U5 u52 = (U5) AbstractC5013a.f40421b.get(c4660a.f38727a.j());
                if (u52 == null) {
                    u52 = U5.TYPE_UNKNOWN;
                }
                c0904h2.q(u52);
            }
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime() - j6;
        this.f40434f.b(new Ad.g(this, jElapsedRealtime, j52, c0904h, c0904h2, c5117a), K5.ON_DEVICE_BARCODE_DETECT);
        A6.e eVar = new A6.e(24, false);
        eVar.f192Y = j52;
        eVar.f193Z = Boolean.valueOf(f40428j);
        eVar.f194i0 = AbstractC5013a.a(this.f40432d);
        eVar.f195j0 = c0904h.s();
        eVar.f196k0 = c0904h2.s();
        k.f36759X.execute(new o0(this.f40434f, new C5273a0(eVar), jElapsedRealtime, new W7.f(this, 20)));
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean z10 = this.f40437i;
        long j10 = jCurrentTimeMillis - jElapsedRealtime;
        C4541a c4541a = this.f40435g;
        int i5 = true != z10 ? 24301 : 24302;
        int i10 = j52.f42803X;
        synchronized (c4541a) {
            AtomicLong atomicLong = (AtomicLong) c4541a.f38131Z;
            long jElapsedRealtime2 = SystemClock.elapsedRealtime();
            if (atomicLong.get() != -1 && jElapsedRealtime2 - ((AtomicLong) c4541a.f38131Z).get() <= TimeUnit.MINUTES.toMillis(30L)) {
                return;
            }
            ((T7.c) c4541a.f38130Y).d(new C1480p(0, Arrays.asList(new C1477m(i5, i10, 0, j10, jCurrentTimeMillis, null, null, 0, -1)))).l(new T(c4541a, jElapsedRealtime2, 9));
        }
    }
}
