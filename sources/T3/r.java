package T3;

import a4.InterfaceC1829A;
import android.content.Context;
import android.media.CamcorderProfile;
import androidx.work.impl.WorkDatabaseVersions;
import java.util.List;
import java.util.concurrent.TimeUnit;
import pi.C4736e;
import vf.InterfaceC5792a;
import y.InterfaceC6006e;

/* JADX INFO: loaded from: classes.dex */
public final class r implements e0, X4.c, a4.p, A3.b, Uf.g, c7.g, c8.b, k7.c, InterfaceC5792a, InterfaceC6006e {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static r f20776Y;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f20777X;

    public /* synthetic */ r(int i5) {
        this.f20777X = i5;
    }

    public static final void o(C4736e c4736e) {
        I6.Q q10 = C4736e.f39080h;
        if (C4736e.f39081i == null) {
            C4736e.f39081i = new C4736e();
            Hf.k kVar = new Hf.k("Okio Watchdog");
            kVar.setDaemon(true);
            kVar.start();
        }
        long jNanoTime = System.nanoTime();
        long j6 = c4736e.f39067c;
        boolean z10 = c4736e.f39065a;
        if (j6 != 0 && z10) {
            c4736e.f39087g = Math.min(j6, c4736e.c() - jNanoTime) + jNanoTime;
        } else if (j6 != 0) {
            c4736e.f39087g = jNanoTime + j6;
        } else {
            if (!z10) {
                throw new AssertionError();
            }
            c4736e.f39087g = c4736e.c();
        }
        I6.Q q11 = C4736e.f39080h;
        int i5 = q11.f9770Y + 1;
        q11.f9770Y = i5;
        C4736e[] c4736eArr = (C4736e[]) q11.f9771Z;
        if (i5 == c4736eArr.length) {
            C4736e[] c4736eArr2 = new C4736e[i5 * 2];
            Qf.m.m(0, 0, 14, c4736eArr, c4736eArr2);
            q11.f9771Z = c4736eArr2;
        }
        q11.f(i5, c4736e);
        if (c4736e.f39086f == 1) {
            C4736e.f39083k.signal();
        }
    }

    public static C4736e p() throws InterruptedException {
        I6.Q q10 = C4736e.f39080h;
        C4736e c4736e = ((C4736e[]) q10.f9771Z)[1];
        if (c4736e == null) {
            long jNanoTime = System.nanoTime();
            C4736e.f39083k.await(C4736e.f39084l, TimeUnit.MILLISECONDS);
            if (((C4736e[]) q10.f9771Z)[1] != null || System.nanoTime() - jNanoTime < C4736e.m) {
                return null;
            }
            return C4736e.f39081i;
        }
        long jNanoTime2 = c4736e.f39087g - System.nanoTime();
        if (jNanoTime2 > 0) {
            C4736e.f39083k.await(jNanoTime2, TimeUnit.NANOSECONDS);
            return null;
        }
        q10.k(c4736e);
        c4736e.f39085e = 2;
        return c4736e;
    }

    @Override // y.InterfaceC6006e
    public CamcorderProfile a(int i5, int i10) {
        return CamcorderProfile.get(i5, i10);
    }

    @Override // c8.b
    public int b(Context context, String str) {
        return c8.d.a(context, str);
    }

    @Override // T3.e0
    public int c(L2.b bVar, L3.f fVar, int i5) {
        fVar.f10745Y = 4;
        return -4;
    }

    @Override // T3.e0
    public void d() {
    }

    @Override // T3.e0
    public int e(long j6) {
        return 0;
    }

    @Override // X4.c
    public void f() {
    }

    @Override // X4.c
    public void g(int i5, Object obj) {
    }

    @Override // c8.b
    public int h(String str, boolean z10, Context context) {
        return c8.d.d(str, z10, context);
    }

    @Override // y.InterfaceC6006e
    public boolean i(int i5, int i10) {
        return CamcorderProfile.hasProfile(i5, i10);
    }

    @Override // T3.e0
    public boolean isReady() {
        return true;
    }

    @Override // a4.p
    public void j() {
        throw new UnsupportedOperationException();
    }

    @Override // k7.c
    public void k(Object obj) {
        ((List) obj).clear();
    }

    @Override // c7.g
    public void l(c7.i iVar) {
    }

    @Override // c7.g
    public void m(c7.i iVar) {
        iVar.onStart();
    }

    @Override // a4.p
    public void n(InterfaceC1829A interfaceC1829A) {
        throw new UnsupportedOperationException();
    }

    public int q(int i5) {
        return i5 == 7 ? 6 : 3;
    }

    @Override // a4.p
    public a4.H r(int i5, int i10) {
        throw new UnsupportedOperationException();
    }

    @Override // vf.InterfaceC5792a
    public void run() {
    }

    public String toString() {
        switch (this.f20777X) {
            case 9:
                return "CompositionErrorContext";
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                return "EmptyAction";
            default:
                return super.toString();
        }
    }
}
