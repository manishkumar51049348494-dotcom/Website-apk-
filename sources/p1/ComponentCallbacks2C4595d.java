package p1;

import A8.E1;
import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import g6.C3609c;
import java.lang.ref.WeakReference;
import r6.C4980a;

/* JADX INFO: renamed from: p1.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class ComponentCallbacks2C4595d implements ComponentCallbacks2 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f38522X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f38523Y;

    public /* synthetic */ ComponentCallbacks2C4595d(Object obj, int i5) {
        this.f38522X = i5;
        this.f38523Y = obj;
    }

    private final void a(Configuration configuration) {
    }

    private final void b() {
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        switch (this.f38522X) {
            case 0:
                return;
            default:
                Ne.e eVar = (Ne.e) this.f38523Y;
                synchronized (eVar) {
                    if (((X5.w) ((WeakReference) eVar.f15108b).get()) == null) {
                        eVar.g();
                        break;
                    }
                }
                return;
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        switch (this.f38522X) {
            case 0:
                break;
            default:
                onTrimMemory(80);
                break;
        }
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i5) {
        C3609c c3609cC;
        long jD;
        switch (this.f38522X) {
            case 0:
                if (i5 >= 40) {
                    ((C4596e) this.f38523Y).getClass();
                    return;
                }
                return;
            default:
                Ne.e eVar = (Ne.e) this.f38523Y;
                synchronized (eVar) {
                    try {
                        X5.w wVar = (X5.w) ((WeakReference) eVar.f15108b).get();
                        if (wVar != null) {
                            X5.r rVar = wVar.f23364a;
                            if (i5 >= 40) {
                                C3609c c3609cC2 = wVar.c();
                                if (c3609cC2 != null) {
                                    synchronized (c3609cC2.f33787c) {
                                        ((E1) c3609cC2.f33785a.f914Z).l(-1L);
                                        P5.f fVar = c3609cC2.f33786b;
                                        fVar.f16228b = 0;
                                        fVar.f16227a.clear();
                                    }
                                }
                            } else if (i5 >= 20) {
                                ((C4980a) eVar.f15109c).a(rVar.f23337a);
                            } else if (i5 >= 10 && (c3609cC = wVar.c()) != null) {
                                synchronized (c3609cC.f33787c) {
                                    jD = ((E1) c3609cC.f33785a.f914Z).d();
                                }
                                long j6 = jD / ((long) 2);
                                synchronized (c3609cC.f33787c) {
                                    ((E1) c3609cC.f33785a.f914Z).l(j6);
                                }
                            }
                        } else {
                            eVar.g();
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                return;
        }
    }
}
