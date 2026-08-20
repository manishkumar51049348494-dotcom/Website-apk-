package A8;

import I3.AbstractC0881a;
import K4.ServiceC1027l1;
import L4.C1076h;
import L4.C1079k;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Messenger;
import android.os.Parcelable;
import android.os.RemoteException;
import android.text.TextUtils;
import com.google.android.gms.internal.measurement.InterfaceC2281f3;
import ha.C3664a;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicReference;
import ra.C5017e;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class A0 implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f211X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f212Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f213Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f214i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Object f215j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ Object f216k0;

    public /* synthetic */ A0(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i5) {
        this.f211X = i5;
        this.f214i0 = obj;
        this.f213Z = obj2;
        this.f215j0 = obj3;
        this.f216k0 = obj4;
        this.f212Y = obj5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AtomicReference atomicReference;
        C0219x1 c0219x1;
        I i5;
        b2 b2Var;
        I i10;
        Qd.l0 l0Var;
        switch (this.f211X) {
            case 0:
                C0 c02 = (C0) this.f214i0;
                d2 d2Var = (d2) this.f213Z;
                Bundle bundle = (Bundle) this.f215j0;
                K k3 = (K) this.f216k0;
                String str = (String) this.f212Y;
                U1 u12 = c02.f231g;
                u12.Q();
                try {
                    k3.e1(u12.Y(d2Var, bundle));
                    return;
                } catch (RemoteException e10) {
                    u12.j1().f561l0.c(str, "Failed to return trigger URIs for app", e10);
                    return;
                }
            case 1:
                AtomicReference atomicReference2 = (AtomicReference) this.f214i0;
                synchronized (atomicReference2) {
                    try {
                        try {
                            c0219x1 = (C0219x1) this.f216k0;
                            i5 = c0219x1.f1050j0;
                        } catch (RemoteException e11) {
                            X x5 = ((C0206t0) ((C0219x1) this.f216k0).f210Y).f985k0;
                            C0206t0.g(x5);
                            x5.f561l0.d("(legacy) Failed to get conditional properties; remote exception", null, (String) this.f212Y, e11);
                            ((AtomicReference) this.f214i0).set(Collections.EMPTY_LIST);
                            atomicReference = (AtomicReference) this.f214i0;
                        }
                        if (i5 == null) {
                            X x8 = ((C0206t0) c0219x1.f210Y).f985k0;
                            C0206t0.g(x8);
                            x8.f561l0.d("(legacy) Failed to get conditional properties; not connected to service", null, (String) this.f212Y, (String) this.f215j0);
                            atomicReference2.set(Collections.EMPTY_LIST);
                            atomicReference2.notify();
                            return;
                        }
                        if (TextUtils.isEmpty(null)) {
                            atomicReference2.set(i5.F0((String) this.f212Y, (String) this.f215j0, (d2) this.f213Z));
                        } else {
                            atomicReference2.set(i5.U(null, (String) this.f212Y, (String) this.f215j0));
                        }
                        c0219x1.b3();
                        atomicReference = (AtomicReference) this.f214i0;
                        atomicReference.notify();
                        return;
                    } catch (Throwable th2) {
                        ((AtomicReference) this.f214i0).notify();
                        throw th2;
                    }
                }
            case 2:
                InterfaceC2281f3 interfaceC2281f3 = (InterfaceC2281f3) this.f215j0;
                String str2 = (String) this.f214i0;
                String str3 = (String) this.f212Y;
                C0219x1 c0219x12 = (C0219x1) this.f216k0;
                ArrayList arrayList = new ArrayList();
                try {
                    try {
                        i10 = c0219x12.f1050j0;
                    } catch (RemoteException e12) {
                        X x10 = ((C0206t0) c0219x12.f210Y).f985k0;
                        C0206t0.g(x10);
                        x10.f561l0.d("Failed to get conditional properties; remote exception", str3, str2, e12);
                    }
                    if (i10 != null) {
                        arrayList = b2.I3(i10.F0(str3, str2, (d2) this.f213Z));
                        c0219x12.b3();
                        b2Var = ((C0206t0) c0219x12.f210Y).f988n0;
                        C0206t0.e(b2Var);
                        b2Var.H3(interfaceC2281f3, arrayList);
                        return;
                    }
                    C0206t0 c0206t0 = (C0206t0) c0219x12.f210Y;
                    X x11 = c0206t0.f985k0;
                    C0206t0.g(x11);
                    x11.f561l0.c(str3, "Failed to get conditional properties; not connected to service", str2);
                    b2Var = c0206t0.f988n0;
                    C0206t0.e(b2Var);
                    b2Var.H3(interfaceC2281f3, arrayList);
                    return;
                } catch (Throwable th3) {
                    b2 b2Var2 = ((C0206t0) c0219x12.f210Y).f988n0;
                    C0206t0.e(b2Var2);
                    b2Var2.H3(interfaceC2281f3, arrayList);
                    throw th3;
                }
            case 3:
                IBinder binder = ((Messenger) ((C1076h) this.f214i0).f12269a).getBinder();
                C1076h c1076h = (C1076h) this.f216k0;
                C1079k c1079k = (C1079k) ((ServiceC1027l1) c1076h.f12269a).f11709j0.get(binder);
                if (c1079k == null) {
                    AbstractC0881a.j("MBServiceCompat", "addSubscription for callback that isn't registered id=" + ((String) this.f212Y));
                    return;
                }
                HashMap map = c1079k.f12277f;
                ServiceC1027l1 serviceC1027l1 = (ServiceC1027l1) c1076h.f12269a;
                String str4 = (String) this.f212Y;
                IBinder iBinder = (IBinder) this.f213Z;
                Bundle bundle2 = (Bundle) this.f215j0;
                List<O2.b> arrayList2 = (List) map.get(str4);
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList();
                }
                for (O2.b bVar : arrayList2) {
                    if (iBinder == bVar.f15406a) {
                        Bundle bundle3 = (Bundle) bVar.f15407b;
                        if (bundle2 == bundle3) {
                            return;
                        }
                        if (bundle2 == null) {
                            bundle3.getClass();
                            if (bundle3.getInt("android.media.browse.extra.PAGE", -1) == -1 && bundle3.getInt("android.media.browse.extra.PAGE_SIZE", -1) == -1) {
                                return;
                            }
                        } else if (bundle3 == null) {
                            if (bundle2.getInt("android.media.browse.extra.PAGE", -1) == -1 && bundle2.getInt("android.media.browse.extra.PAGE_SIZE", -1) == -1) {
                                return;
                            }
                        } else if (bundle2.getInt("android.media.browse.extra.PAGE", -1) == bundle3.getInt("android.media.browse.extra.PAGE", -1) && bundle2.getInt("android.media.browse.extra.PAGE_SIZE", -1) == bundle3.getInt("android.media.browse.extra.PAGE_SIZE", -1)) {
                            return;
                        }
                    }
                }
                arrayList2.add(new O2.b(iBinder, bundle2));
                map.put(str4, arrayList2);
                F.g0 g0Var = new F.g0(serviceC1027l1, str4, c1079k, str4, bundle2);
                serviceC1027l1.f11710k0 = c1079k;
                if (bundle2 == null) {
                    g0Var.q();
                } else {
                    g0Var.f5153X = 1;
                    g0Var.q();
                }
                serviceC1027l1.f11710k0 = null;
                if (!g0Var.f5154Y) {
                    throw new IllegalStateException(AbstractC6017p.g(new StringBuilder("onLoadChildren must call detach() or sendResult() before returning for package="), c1079k.f12272a, " id=", str4));
                }
                serviceC1027l1.f11710k0 = null;
                return;
            case 4:
                Bundle bundle4 = (Bundle) this.f215j0;
                IBinder binder2 = ((Messenger) ((C1076h) this.f214i0).f12269a).getBinder();
                C1076h c1076h2 = (C1076h) this.f216k0;
                C1079k c1079k2 = (C1079k) ((ServiceC1027l1) c1076h2.f12269a).f11709j0.get(binder2);
                if (c1079k2 == null) {
                    AbstractC0881a.j("MBServiceCompat", "sendCustomAction for callback that isn't registered action=" + ((String) this.f212Y) + ", extras=" + bundle4);
                    return;
                }
                ServiceC1027l1 serviceC1027l12 = (ServiceC1027l1) c1076h2.f12269a;
                d.d dVar = (d.d) this.f213Z;
                serviceC1027l12.f11710k0 = c1079k2;
                if (bundle4 == null) {
                    Bundle bundle5 = Bundle.EMPTY;
                }
                dVar.b(-1, null);
                serviceC1027l12.f11710k0 = null;
                return;
            case 5:
                for (Rd.G1 g12 : (Collection) this.f214i0) {
                    if (g12 != ((Rd.G1) this.f213Z)) {
                        g12.f19285a.g(Rd.A0.f19205L0);
                    }
                }
                Future future = (Future) this.f215j0;
                if (future != null) {
                    future.cancel(false);
                }
                Future future2 = (Future) this.f216k0;
                if (future2 != null) {
                    future2.cancel(false);
                }
                Rd.A0 a02 = (Rd.A0) this.f212Y;
                A4.b bVar2 = ((Rd.L0) a02.f19215I0.f28197X).f19372F;
                synchronized (bVar2.f142Y) {
                    try {
                        ((HashSet) bVar2.f143Z).remove(a02);
                        if (((HashSet) bVar2.f143Z).isEmpty()) {
                            l0Var = (Qd.l0) bVar2.f144i0;
                            bVar2.f143Z = new HashSet();
                        } else {
                            l0Var = null;
                        }
                    } finally {
                    }
                    break;
                }
                if (l0Var != null) {
                    ((Rd.L0) bVar2.f145j0).f19371E.b(l0Var);
                    return;
                }
                return;
            default:
                C5017e c5017e = (C5017e) this.f214i0;
                D6.c cVar = (D6.c) this.f213Z;
                I7.j jVar = (I7.j) this.f215j0;
                Callable callable = (Callable) this.f216k0;
                G8.i iVar = (G8.i) this.f212Y;
                try {
                    if (((G8.o) cVar.f3930Y).i()) {
                        jVar.i();
                        return;
                    }
                    try {
                        if (!c5017e.f40431c.get()) {
                            synchronized (c5017e) {
                                c5017e.f40437i = c5017e.f40433e.zzc();
                            }
                            c5017e.f40431c.set(true);
                        }
                        if (((G8.o) cVar.f3930Y).i()) {
                            jVar.i();
                            return;
                        }
                        Object objCall = callable.call();
                        if (((G8.o) cVar.f3930Y).i()) {
                            jVar.i();
                            return;
                        } else {
                            iVar.b(objCall);
                            return;
                        }
                    } catch (RuntimeException e13) {
                        throw new C3664a("Internal error has occurred when executing ML Kit tasks", e13);
                    }
                } catch (Exception e14) {
                    if (((G8.o) cVar.f3930Y).i()) {
                        jVar.i();
                        return;
                    } else {
                        iVar.a(e14);
                        return;
                    }
                }
        }
    }

    public /* synthetic */ A0(Object obj, Object obj2, String str, Object obj3, Parcelable parcelable, int i5) {
        this.f211X = i5;
        this.f214i0 = obj2;
        this.f212Y = str;
        this.f215j0 = obj3;
        this.f213Z = parcelable;
        this.f216k0 = obj;
    }

    public A0(C0219x1 c0219x1, String str, String str2, d2 d2Var, InterfaceC2281f3 interfaceC2281f3) {
        this.f211X = 2;
        this.f212Y = str;
        this.f214i0 = str2;
        this.f213Z = d2Var;
        this.f215j0 = interfaceC2281f3;
        this.f216k0 = c0219x1;
    }

    public A0(Rd.A0 a02, Collection collection, Rd.G1 g12, Future future, Future future2) {
        this.f211X = 5;
        this.f212Y = a02;
        this.f214i0 = collection;
        this.f213Z = g12;
        this.f215j0 = future;
        this.f216k0 = future2;
    }

    public A0(C1076h c1076h, C1076h c1076h2, String str, IBinder iBinder, Bundle bundle) {
        this.f211X = 3;
        this.f216k0 = c1076h;
        this.f214i0 = c1076h2;
        this.f212Y = str;
        this.f213Z = iBinder;
        this.f215j0 = bundle;
    }
}
