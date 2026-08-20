package W5;

import android.os.SystemClock;
import u8.T7;

/* JADX INFO: loaded from: classes.dex */
public final class j implements h {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final j f22820X = new j();

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static J5.h f22821Y;

    @Override // W5.h, r6.InterfaceC4982c
    public boolean a() {
        boolean z10;
        synchronized (g.f22810a) {
            try {
                int i5 = g.f22812c;
                g.f22812c = i5 + 1;
                if (i5 >= 30 || SystemClock.uptimeMillis() > g.f22813d + ((long) 30000)) {
                    g.f22812c = 0;
                    g.f22813d = SystemClock.uptimeMillis();
                    String[] list = g.f22811b.list();
                    if (list == null) {
                        list = new String[0];
                    }
                    g.f22814e = list.length < 800;
                }
                z10 = g.f22814e;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return z10;
    }

    @Override // W5.h
    public boolean c(S5.h hVar) {
        T7 t72 = hVar.f20044a;
        if ((t72 instanceof S5.a ? ((S5.a) t72).f20032a : Integer.MAX_VALUE) <= 100) {
            return false;
        }
        T7 t73 = hVar.f20045b;
        return (t73 instanceof S5.a ? ((S5.a) t73).f20032a : Integer.MAX_VALUE) > 100;
    }
}
