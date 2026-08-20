package F;

import H.AbstractC0768j;
import H.C0;
import H.C0754c;
import H.C0757d0;
import H.C0761f0;
import H.C0767i0;
import H.InterfaceC0775p;
import I3.AbstractC0881a;
import K4.ServiceC1027l1;
import L4.C1076h;
import L4.C1079k;
import Xh.C1723a;
import a0.C1802e;
import android.os.Bundle;
import android.os.Messenger;
import android.os.RemoteException;
import android.util.ArrayMap;
import android.view.Surface;
import java.lang.reflect.GenericDeclaration;
import java.net.Proxy;
import java.net.URI;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes.dex */
public final class g0 implements H.Y {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f5153X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public boolean f5154Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Object f5155Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Object f5156i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final Object f5157j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public Object f5158k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public Object f5159l0;

    public g0(l6.g gVar, List list, int i5, l6.g gVar2, m6.h hVar, X5.f fVar, boolean z10) {
        this.f5155Z = gVar;
        this.f5156i0 = list;
        this.f5153X = i5;
        this.f5157j0 = gVar2;
        this.f5158k0 = hVar;
        this.f5159l0 = fVar;
        this.f5154Y = z10;
    }

    @Override // H.Y
    public U a() {
        L l10;
        synchronized (this.f5155Z) {
            U uA = ((H.Y) this.f5156i0).a();
            if (uA != null) {
                this.f5153X++;
                l10 = new L(uA);
                l10.a((K) this.f5159l0);
            } else {
                l10 = null;
            }
        }
        return l10;
    }

    public void b(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            f((AbstractC0768j) it.next());
        }
    }

    @Override // H.Y
    public int c() {
        int iC;
        synchronized (this.f5155Z) {
            iC = ((H.Y) this.f5156i0).c();
        }
        return iC;
    }

    @Override // H.Y
    public void close() {
        synchronized (this.f5155Z) {
            try {
                Surface surface = (Surface) this.f5157j0;
                if (surface != null) {
                    surface.release();
                }
                ((H.Y) this.f5156i0).close();
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // H.Y
    public int d() {
        int iD;
        synchronized (this.f5155Z) {
            iD = ((H.Y) this.f5156i0).d();
        }
        return iD;
    }

    @Override // H.Y
    public void e(H.X x5, Executor executor) {
        synchronized (this.f5155Z) {
            ((H.Y) this.f5156i0).e(new E.e(3, this, x5), executor);
        }
    }

    public void f(AbstractC0768j abstractC0768j) {
        ArrayList arrayList = (ArrayList) this.f5157j0;
        if (arrayList.contains(abstractC0768j)) {
            return;
        }
        arrayList.add(abstractC0768j);
    }

    @Override // H.Y
    public int g() {
        int iG;
        synchronized (this.f5155Z) {
            iG = ((H.Y) this.f5156i0).g();
        }
        return iG;
    }

    @Override // H.Y
    public Surface getSurface() {
        Surface surface;
        synchronized (this.f5155Z) {
            surface = ((H.Y) this.f5156i0).getSurface();
        }
        return surface;
    }

    @Override // H.Y
    public void h() {
        synchronized (this.f5155Z) {
            ((H.Y) this.f5156i0).h();
        }
    }

    public void i(H.J j6) {
        for (C0754c c0754c : j6.d()) {
            C0757d0 c0757d0 = (C0757d0) this.f5156i0;
            c0757d0.getClass();
            try {
                c0757d0.j(c0754c);
            } catch (IllegalArgumentException unused) {
            }
            ((C0757d0) this.f5156i0).g(c0754c, j6.n(c0754c), j6.j(c0754c));
        }
    }

    public H.H j() {
        ArrayList arrayList = new ArrayList((HashSet) this.f5155Z);
        C0767i0 c0767i0A = C0767i0.a((C0757d0) this.f5156i0);
        int i5 = this.f5153X;
        ArrayList arrayList2 = new ArrayList((ArrayList) this.f5157j0);
        boolean z10 = this.f5154Y;
        C0761f0 c0761f0 = (C0761f0) this.f5158k0;
        C0 c02 = C0.f7707b;
        ArrayMap arrayMap = new ArrayMap();
        for (String str : c0761f0.f7708a.keySet()) {
            arrayMap.put(str, c0761f0.f7708a.get(str));
        }
        return new H.H(arrayList, c0767i0A, i5, arrayList2, z10, new C0(arrayMap), (InterfaceC0775p) this.f5159l0);
    }

    public T3.C k(int i5) {
        u9.E e10;
        u9.E dVar;
        HashMap map = (HashMap) this.f5157j0;
        T3.C c10 = (T3.C) map.get(Integer.valueOf(i5));
        if (c10 != null) {
            return c10;
        }
        HashMap map2 = (HashMap) this.f5156i0;
        u9.E e11 = (u9.E) map2.get(Integer.valueOf(i5));
        if (e11 == null) {
            final G0.q qVar = (G0.q) this.f5158k0;
            qVar.getClass();
            if (i5 != 0) {
                final int i10 = 1;
                if (i5 != 1) {
                    final int i11 = 2;
                    if (i5 != 2) {
                        final int i12 = 3;
                        if (i5 == 3) {
                            dVar = new G3.d(Class.forName("androidx.media3.exoplayer.rtsp.RtspMediaSource$Factory").asSubclass(T3.C.class), 5);
                        } else {
                            if (i5 != 4) {
                                throw new IllegalArgumentException(AbstractC4472a.f(i5, "Unrecognized contentType: "));
                            }
                            dVar = new u9.E() { // from class: T3.o
                                @Override // u9.E
                                public final Object get() {
                                    switch (i12) {
                                        case 0:
                                            return C1608q.e((Class) this, qVar);
                                        case 1:
                                            return C1608q.e((Class) this, qVar);
                                        case 2:
                                            return C1608q.e((Class) this, qVar);
                                        default:
                                            return new Z(qVar, (a4.l) ((F.g0) this).f5155Z);
                                    }
                                }
                            };
                        }
                        e11 = dVar;
                    } else {
                        final GenericDeclaration genericDeclarationAsSubclass = Class.forName("androidx.media3.exoplayer.hls.HlsMediaSource$Factory").asSubclass(T3.C.class);
                        e10 = new u9.E() { // from class: T3.o
                            @Override // u9.E
                            public final Object get() {
                                switch (i11) {
                                    case 0:
                                        return C1608q.e((Class) genericDeclarationAsSubclass, qVar);
                                    case 1:
                                        return C1608q.e((Class) genericDeclarationAsSubclass, qVar);
                                    case 2:
                                        return C1608q.e((Class) genericDeclarationAsSubclass, qVar);
                                    default:
                                        return new Z(qVar, (a4.l) ((F.g0) genericDeclarationAsSubclass).f5155Z);
                                }
                            }
                        };
                    }
                } else {
                    final GenericDeclaration genericDeclarationAsSubclass2 = Class.forName("androidx.media3.exoplayer.smoothstreaming.SsMediaSource$Factory").asSubclass(T3.C.class);
                    e10 = new u9.E() { // from class: T3.o
                        @Override // u9.E
                        public final Object get() {
                            switch (i10) {
                                case 0:
                                    return C1608q.e((Class) genericDeclarationAsSubclass2, qVar);
                                case 1:
                                    return C1608q.e((Class) genericDeclarationAsSubclass2, qVar);
                                case 2:
                                    return C1608q.e((Class) genericDeclarationAsSubclass2, qVar);
                                default:
                                    return new Z(qVar, (a4.l) ((F.g0) genericDeclarationAsSubclass2).f5155Z);
                            }
                        }
                    };
                }
                e11 = e10;
            } else {
                final GenericDeclaration genericDeclarationAsSubclass3 = Class.forName("androidx.media3.exoplayer.dash.DashMediaSource$Factory").asSubclass(T3.C.class);
                final int i13 = 0;
                e11 = new u9.E() { // from class: T3.o
                    @Override // u9.E
                    public final Object get() {
                        switch (i13) {
                            case 0:
                                return C1608q.e((Class) genericDeclarationAsSubclass3, qVar);
                            case 1:
                                return C1608q.e((Class) genericDeclarationAsSubclass3, qVar);
                            case 2:
                                return C1608q.e((Class) genericDeclarationAsSubclass3, qVar);
                            default:
                                return new Z(qVar, (a4.l) ((F.g0) genericDeclarationAsSubclass3).f5155Z);
                        }
                    }
                };
            }
            map2.put(Integer.valueOf(i5), e11);
        }
        T3.C c11 = (T3.C) e11.get();
        c11.c((U6.e) this.f5159l0);
        c11.b(this.f5154Y);
        c11.d(this.f5153X);
        map.put(Integer.valueOf(i5), c11);
        return c11;
    }

    @Override // H.Y
    public int l() {
        int iL;
        synchronized (this.f5155Z) {
            iL = ((H.Y) this.f5156i0).l();
        }
        return iL;
    }

    public boolean m() {
        return this.f5153X < ((List) this.f5158k0).size() || !((ArrayList) this.f5159l0).isEmpty();
    }

    @Override // H.Y
    public U n() {
        L l10;
        synchronized (this.f5155Z) {
            U uN = ((H.Y) this.f5156i0).n();
            if (uN != null) {
                this.f5153X++;
                l10 = new L(uN);
                l10.a((K) this.f5159l0);
            } else {
                l10 = null;
            }
        }
        return l10;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object o(Wf.c r13) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 254
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: F.g0.o(Wf.c):java.lang.Object");
    }

    public void p() {
        synchronized (this.f5155Z) {
            try {
                this.f5154Y = true;
                ((H.Y) this.f5156i0).h();
                if (this.f5153X == 0) {
                    close();
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public void q() {
        if (this.f5154Y) {
            throw new IllegalStateException("sendResult() called when either sendResult() or sendError() had already been called for: " + this.f5155Z);
        }
        this.f5154Y = true;
        Bundle bundle = (Bundle) this.f5158k0;
        String str = (String) this.f5157j0;
        C1802e c1802e = ((ServiceC1027l1) this.f5159l0).f11709j0;
        C1079k c1079k = (C1079k) this.f5156i0;
        C1076h c1076h = c1079k.f12276e;
        String str2 = c1079k.f12272a;
        c1076h.getClass();
        if (c1802e.get(((Messenger) c1076h.f12269a).getBinder()) != c1079k) {
            AbstractC0881a.b("MBServiceCompat", "Not sending onLoadChildren result for connection that has been disconnected. pkg=" + str2 + " id=" + str);
            return;
        }
        if ((1 & this.f5153X) != 0) {
            int i5 = ServiceC1027l1.f11704q0;
        }
        try {
            c1076h.d(bundle, str, null);
        } catch (RemoteException unused) {
            AbstractC0881a.j("MBServiceCompat", "Calling onLoadChildren() failed for id=" + str + " package=" + str2);
        }
    }

    public g0(C1723a c1723a, V2.e routeDatabase, bi.n nVar, boolean z10) {
        List listK;
        kotlin.jvm.internal.m.e(routeDatabase, "routeDatabase");
        this.f5156i0 = c1723a;
        this.f5157j0 = routeDatabase;
        this.f5154Y = z10;
        Qf.s sVar = Qf.s.f17911X;
        this.f5158k0 = sVar;
        this.f5155Z = sVar;
        this.f5159l0 = new ArrayList();
        Xh.p url = c1723a.f23500h;
        kotlin.jvm.internal.m.e(url, "url");
        URI uriH = url.h();
        if (uriH.getHost() == null) {
            listK = Yh.g.k(new Proxy[]{Proxy.NO_PROXY});
        } else {
            List<Proxy> listSelect = c1723a.f23499g.select(uriH);
            List<Proxy> list = listSelect;
            if (list != null && !list.isEmpty()) {
                listK = Yh.g.j(listSelect);
            } else {
                listK = Yh.g.k(new Proxy[]{Proxy.NO_PROXY});
            }
        }
        this.f5158k0 = listK;
        this.f5153X = 0;
    }

    public g0(H.Y y10) {
        this.f5155Z = new Object();
        this.f5153X = 0;
        this.f5154Y = false;
        this.f5159l0 = new K(this, 1);
        this.f5156i0 = y10;
        this.f5157j0 = y10.getSurface();
    }

    public g0() {
        this.f5155Z = new HashSet();
        this.f5156i0 = C0757d0.c();
        this.f5153X = -1;
        this.f5157j0 = new ArrayList();
        this.f5154Y = false;
        this.f5158k0 = C0761f0.a();
    }

    public g0(H.H h10) {
        HashSet hashSet = new HashSet();
        this.f5155Z = hashSet;
        this.f5156i0 = C0757d0.c();
        this.f5153X = -1;
        ArrayList arrayList = new ArrayList();
        this.f5157j0 = arrayList;
        this.f5154Y = false;
        this.f5158k0 = C0761f0.a();
        hashSet.addAll(h10.f7739a);
        this.f5156i0 = C0757d0.e(h10.f7740b);
        this.f5153X = h10.f7741c;
        arrayList.addAll(h10.f7742d);
        this.f5154Y = h10.f7743e;
        C0 c02 = h10.f7744f;
        ArrayMap arrayMap = new ArrayMap();
        for (String str : c02.f7708a.keySet()) {
            arrayMap.put(str, c02.f7708a.get(str));
        }
        this.f5158k0 = new C0761f0(arrayMap);
    }

    public g0(a4.l lVar, U6.e eVar) {
        this.f5155Z = lVar;
        this.f5159l0 = eVar;
        this.f5156i0 = new HashMap();
        this.f5157j0 = new HashMap();
        this.f5154Y = true;
        this.f5153X = 3;
    }

    public g0(ServiceC1027l1 serviceC1027l1, Object obj, C1079k c1079k, String str, Bundle bundle) {
        this.f5159l0 = serviceC1027l1;
        this.f5156i0 = c1079k;
        this.f5157j0 = str;
        this.f5158k0 = bundle;
        this.f5155Z = obj;
    }
}
