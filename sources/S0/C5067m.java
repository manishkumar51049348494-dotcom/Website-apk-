package s0;

import P7.InterfaceC1325k;
import android.location.Location;
import java.util.BitSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import org.chromium.support_lib_boundary.WebSettingsBoundaryInterface;
import pi.C4742k;
import y8.InterfaceC6055a;
import yc.C6060a;

/* JADX INFO: renamed from: s0.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C5067m implements InterfaceC1325k, K.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Object f40690X;

    public /* synthetic */ C5067m(Object obj) {
        this.f40690X = obj;
    }

    public static vc.a b() {
        return new vc.a(new BitSet(), 3);
    }

    public long a() {
        return ((C6060a) this.f40690X).c();
    }

    @Override // P7.InterfaceC1325k
    public /* bridge */ /* synthetic */ void c(Object obj) {
        ((InterfaceC6055a) obj).onLocationChanged((Location) this.f40690X);
    }

    public C4742k d(long j6) {
        return ((C6060a) this.f40690X).d((int) j6);
    }

    public vc.a e() {
        return new vc.a((BitSet) ((BitSet) this.f40690X).clone(), 3);
    }

    @Override // K.c
    public void f(Throwable th2) {
        y.W w4;
        y.W w7 = (y.W) this.f40690X;
        synchronized (w7.f46275a) {
            try {
                List list = w7.f46285k;
                if (list != null) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        ((H.M) it.next()).b();
                    }
                    w7.f46285k = null;
                }
            } finally {
            }
        }
        w7.f46293u.c();
        y.O o10 = w7.f46276b;
        Iterator it2 = o10.i().iterator();
        while (it2.hasNext() && (w4 = (y.W) it2.next()) != w7) {
            synchronized (w4.f46275a) {
                try {
                    List list2 = w4.f46285k;
                    if (list2 != null) {
                        Iterator it3 = list2.iterator();
                        while (it3.hasNext()) {
                            ((H.M) it3.next()).b();
                        }
                        w4.f46285k = null;
                    }
                } finally {
                }
            }
            w4.f46293u.c();
        }
        synchronized (o10.f46240b) {
            ((LinkedHashSet) o10.f46243e).remove(w7);
        }
    }

    public void g(int i5) {
        ((C6060a) this.f40690X).k(i5);
    }

    public void h() {
        ((WebSettingsBoundaryInterface) this.f40690X).setWebauthnSupport(1);
    }

    @Override // K.c, qf.InterfaceC4914r, G8.e
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
    }

    public C5067m(vc.a aVar) {
        this.f40690X = (BitSet) aVar.f44808Y;
    }

    public C5067m() {
        this.f40690X = new S0.e(new C5066l[16]);
    }
}
