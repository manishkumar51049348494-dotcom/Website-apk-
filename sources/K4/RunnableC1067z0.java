package K4;

import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.util.SparseBooleanArray;
import java.util.List;
import java.util.Objects;

/* JADX INFO: renamed from: K4.z0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC1067z0 implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f11877X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ int f11878Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f11879Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f11880i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Object f11881j0;

    public /* synthetic */ RunnableC1067z0(int i5, int i10, Object obj, Object obj2, Object obj3) {
        this.f11877X = i10;
        this.f11879Z = obj;
        this.f11878Y = i5;
        this.f11880i0 = obj2;
        this.f11881j0 = obj3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f11877X) {
            case 0:
                D0 d02 = (D0) this.f11879Z;
                M0 m02 = (M0) this.f11880i0;
                D6.c cVar = (D6.c) this.f11881j0;
                if (this.f11878Y == d02.f11195o0) {
                    d02.e(m02, cVar, d02.c(false));
                    return;
                }
                return;
            case 1:
                E2.d dVar = (E2.d) this.f11879Z;
                List list = (List) this.f11880i0;
                K0 k02 = (K0) this.f11881j0;
                T0 t02 = ((C1018i1) dVar.f4229i0).f11625g;
                int i5 = this.f11878Y;
                if (i5 == -1) {
                    t02.f11416t.C0(list);
                } else {
                    t02.f11416t.i0(i5, list);
                }
                new SparseBooleanArray().append(20, true);
                t02.s(k02);
                return;
            default:
                y7.g gVar = (y7.g) this.f11879Z;
                s7.j jVar = (s7.j) this.f11880i0;
                int i10 = this.f11878Y;
                Runnable runnable = (Runnable) this.f11881j0;
                A7.c cVar2 = gVar.f46595f;
                try {
                    try {
                        z7.d dVar2 = gVar.f46592c;
                        Objects.requireNonNull(dVar2);
                        ((z7.h) cVar2).i(new e.y(dVar2, 24));
                        NetworkInfo activeNetworkInfo = ((ConnectivityManager) gVar.f46590a.getSystemService("connectivity")).getActiveNetworkInfo();
                        if (activeNetworkInfo == null || !activeNetworkInfo.isConnected()) {
                            ((z7.h) cVar2).i(new F(gVar, jVar, i10, 6));
                        } else {
                            gVar.a(jVar, i10);
                        }
                        break;
                    } catch (A7.a unused) {
                        gVar.f46593d.a(jVar, i10 + 1, false);
                    }
                    runnable.run();
                    return;
                } catch (Throwable th2) {
                    runnable.run();
                    throw th2;
                }
        }
    }

    public /* synthetic */ RunnableC1067z0(y7.g gVar, s7.j jVar, int i5, Runnable runnable) {
        this.f11877X = 2;
        this.f11879Z = gVar;
        this.f11880i0 = jVar;
        this.f11878Y = i5;
        this.f11881j0 = runnable;
    }
}
