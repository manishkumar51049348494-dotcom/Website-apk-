package com.onesignal.location.internal.controller.impl;

import Eh.C;
import Eh.C0;
import Eh.InterfaceC0437z;
import O7.k;
import O7.l;
import P7.j0;
import Pf.B;
import R7.E;
import Wf.i;
import a0.C1798a;
import a0.C1799b;
import a0.C1802e;
import android.content.Context;
import android.location.Location;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import com.google.android.gms.common.api.GoogleApiClient;
import com.google.android.gms.location.LocationRequest;
import fg.InterfaceC3551k;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import kotlin.jvm.internal.x;
import tb.InterfaceC5201a;
import tb.InterfaceC5202b;
import u8.AbstractC5361j7;
import y8.InterfaceC6055a;

/* JADX INFO: loaded from: classes2.dex */
public final class b implements InterfaceC5201a {
    private final La.f _applicationService;
    private final com.onesignal.location.internal.controller.impl.g _fusedLocationApiWrapper;
    private final com.onesignal.common.events.b event;
    private com.onesignal.location.internal.controller.impl.c googleApiClient;
    private Location lastLocation;
    private final c locationHandlerThread;
    private d locationUpdateListener;
    private final Nh.a startStopMutex;
    public static final a Companion = new a(null);
    private static final int API_FALLBACK_TIME = 30000;

    public static final class a {
        public /* synthetic */ a(AbstractC4097f abstractC4097f) {
            this();
        }

        public final int getAPI_FALLBACK_TIME() {
            return b.API_FALLBACK_TIME;
        }

        private a() {
        }
    }

    /* JADX INFO: renamed from: com.onesignal.location.internal.controller.impl.b$b, reason: collision with other inner class name */
    public static final class C0056b implements k, l {
        private final b _parent;

        /* JADX INFO: renamed from: com.onesignal.location.internal.controller.impl.b$b$a */
        public static final class a extends i implements InterfaceC3551k {
            int label;

            public a(Uf.c<? super a> cVar) {
                super(1, cVar);
            }

            @Override // Wf.a
            public final Uf.c<B> create(Uf.c<?> cVar) {
                return C0056b.this.new a(cVar);
            }

            @Override // fg.InterfaceC3551k
            public final Object invoke(Uf.c<? super B> cVar) {
                return ((a) create(cVar)).invokeSuspend(B.f16689a);
            }

            @Override // Wf.a
            public final Object invokeSuspend(Object obj) {
                Vf.a aVar = Vf.a.f22550X;
                int i5 = this.label;
                if (i5 == 0) {
                    AbstractC5361j7.c(obj);
                    b bVar = C0056b.this._parent;
                    this.label = 1;
                    if (bVar.stop(this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i5 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5361j7.c(obj);
                }
                return B.f16689a;
            }
        }

        public C0056b(b _parent) {
            m.e(_parent, "_parent");
            this._parent = _parent;
        }

        @Override // O7.k
        public void onConnected(Bundle bundle) {
            com.onesignal.debug.internal.logging.b.debug$default("GMSLocationController GoogleApiClientListener onConnected", null, 2, null);
        }

        @Override // O7.l
        public void onConnectionFailed(com.google.android.gms.common.b connectionResult) {
            m.e(connectionResult, "connectionResult");
            com.onesignal.debug.internal.logging.b.debug$default("GMSLocationController GoogleApiClientListener onConnectionSuspended connectionResult: " + connectionResult, null, 2, null);
            com.onesignal.common.threading.b.suspendifyOnIO(new a(null));
        }

        @Override // O7.k
        public void onConnectionSuspended(int i5) {
            com.onesignal.debug.internal.logging.b.debug$default("GMSLocationController GoogleApiClientListener onConnectionSuspended i: " + i5, null, 2, null);
        }
    }

    public static final class c extends HandlerThread {
        private Handler mHandler;

        public c() {
            super("OSH_LocationHandlerThread");
            start();
            this.mHandler = new Handler(getLooper());
        }

        public final Handler getMHandler() {
            return this.mHandler;
        }

        public final void setMHandler(Handler handler) {
            m.e(handler, "<set-?>");
            this.mHandler = handler;
        }
    }

    public static final class d implements InterfaceC6055a, La.e, Closeable {
        private final La.f _applicationService;
        private final com.onesignal.location.internal.controller.impl.g _fusedLocationApiWrapper;
        private final b _parent;
        private final GoogleApiClient googleApiClient;
        private boolean hasExistingRequest;

        public d(La.f _applicationService, b _parent, GoogleApiClient googleApiClient, com.onesignal.location.internal.controller.impl.g _fusedLocationApiWrapper) throws Exception {
            m.e(_applicationService, "_applicationService");
            m.e(_parent, "_parent");
            m.e(googleApiClient, "googleApiClient");
            m.e(_fusedLocationApiWrapper, "_fusedLocationApiWrapper");
            this._applicationService = _applicationService;
            this._parent = _parent;
            this.googleApiClient = googleApiClient;
            this._fusedLocationApiWrapper = _fusedLocationApiWrapper;
            if (!googleApiClient.e()) {
                throw new Exception("googleApiClient not connected, cannot listen!");
            }
            _applicationService.addApplicationLifecycleHandler(this);
            refreshRequest();
        }

        private final void refreshRequest() {
            if (!this.googleApiClient.e()) {
                com.onesignal.debug.internal.logging.b.warn$default("Attempt to refresh location request but not currently connected!", null, 2, null);
                return;
            }
            if (this.hasExistingRequest) {
                this._fusedLocationApiWrapper.cancelLocationUpdates(this.googleApiClient, this);
            }
            long j6 = this._applicationService.isInForeground() ? 270000L : 570000L;
            LocationRequest locationRequest = new LocationRequest();
            locationRequest.f30814n0 = true;
            LocationRequest.K(j6);
            locationRequest.f30809i0 = true;
            locationRequest.f30808Z = j6;
            LocationRequest.K(j6);
            locationRequest.f30807Y = j6;
            if (!locationRequest.f30809i0) {
                locationRequest.f30808Z = (long) (j6 / 6.0d);
            }
            long j10 = (long) (j6 * 1.5d);
            LocationRequest.K(j10);
            locationRequest.f30813m0 = j10;
            locationRequest.f30806X = 102;
            com.onesignal.debug.internal.logging.b.debug$default("GMSLocationController GoogleApiClient requestLocationUpdates!", null, 2, null);
            this._fusedLocationApiWrapper.requestLocationUpdates(this.googleApiClient, locationRequest, this);
            this.hasExistingRequest = true;
        }

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public void close() {
            this._applicationService.removeApplicationLifecycleHandler(this);
            if (this.hasExistingRequest) {
                this._fusedLocationApiWrapper.cancelLocationUpdates(this.googleApiClient, this);
            }
        }

        @Override // La.e
        public void onFocus(boolean z10) {
            com.onesignal.debug.internal.logging.b.log(ab.c.DEBUG, "LocationUpdateListener.onFocus()");
            refreshRequest();
        }

        @Override // y8.InterfaceC6055a
        public void onLocationChanged(Location location) {
            m.e(location, "location");
            com.onesignal.debug.internal.logging.b.debug$default("GMSLocationController onLocationChanged: " + location, null, 2, null);
            this._parent.setLocationAndFire(location);
        }

        @Override // La.e
        public void onUnfocused() {
            com.onesignal.debug.internal.logging.b.log(ab.c.DEBUG, "LocationUpdateListener.onUnfocused()");
            refreshRequest();
        }
    }

    public static final class e extends n implements InterfaceC3551k {
        final /* synthetic */ Location $location;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public e(Location location) {
            super(1);
            this.$location = location;
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((InterfaceC5202b) obj);
            return B.f16689a;
        }

        public final void invoke(InterfaceC5202b it) {
            m.e(it, "it");
            it.onLocationChanged(this.$location);
        }
    }

    public static final class f extends Wf.c {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public f(Uf.c<? super f> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return b.this.start(this);
        }
    }

    public static final class g extends i implements fg.n {
        final /* synthetic */ kotlin.jvm.internal.B $self;
        final /* synthetic */ x $wasSuccessful;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        int label;

        public static final class a extends n implements InterfaceC3551k {
            final /* synthetic */ b this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(b bVar) {
                super(1);
                this.this$0 = bVar;
            }

            @Override // fg.InterfaceC3551k
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((InterfaceC5202b) obj);
                return B.f16689a;
            }

            public final void invoke(InterfaceC5202b it) {
                m.e(it, "it");
                Location location = this.this$0.lastLocation;
                m.b(location);
                it.onLocationChanged(location);
            }
        }

        /* JADX INFO: renamed from: com.onesignal.location.internal.controller.impl.b$g$b, reason: collision with other inner class name */
        public static final class C0057b extends i implements fg.n {
            final /* synthetic */ kotlin.jvm.internal.B $self;
            final /* synthetic */ x $wasSuccessful;
            int label;
            final /* synthetic */ b this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C0057b(kotlin.jvm.internal.B b10, b bVar, x xVar, Uf.c<? super C0057b> cVar) {
                super(2, cVar);
                this.$self = b10;
                this.this$0 = bVar;
                this.$wasSuccessful = xVar;
            }

            @Override // Wf.a
            public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
                return new C0057b(this.$self, this.this$0, this.$wasSuccessful, cVar);
            }

            @Override // fg.n
            public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super B> cVar) {
                return ((C0057b) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
            }

            @Override // Wf.a
            public final Object invokeSuspend(Object obj) {
                List list;
                Location lastLocation;
                Vf.a aVar = Vf.a.f22550X;
                if (this.label != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
                C0056b c0056b = new C0056b((b) this.$self.f35921X);
                Context appContext = this.this$0._applicationService.getAppContext();
                HashSet hashSet = new HashSet();
                HashSet hashSet2 = new HashSet();
                C1802e c1802e = new C1802e(0);
                C1802e c1802e2 = new C1802e(0);
                Object obj2 = com.google.android.gms.common.e.f28192c;
                D8.b bVar = D8.c.f3936a;
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                appContext.getMainLooper();
                String packageName = appContext.getPackageName();
                String name = appContext.getClass().getName();
                O7.e eVar = y8.b.f46614a;
                E.h(eVar, "Api must not be null");
                c1802e2.put(eVar, null);
                D8.b bVar2 = eVar.f15790a;
                E.h(bVar2, "Base client builder must not be null");
                switch (bVar2.f3935a) {
                    case 3:
                        list = Collections.EMPTY_LIST;
                        break;
                    default:
                        list = Collections.EMPTY_LIST;
                        break;
                }
                hashSet2.addAll(list);
                hashSet.addAll(list);
                arrayList.add(c0056b);
                arrayList2.add(c0056b);
                Handler mHandler = this.this$0.locationHandlerThread.getMHandler();
                E.h(mHandler, "Handler must not be null");
                Looper looper = mHandler.getLooper();
                E.b(!c1802e2.isEmpty(), "must call addApi() to add at least one API");
                D8.a aVar2 = D8.a.f3934X;
                O7.e eVar2 = D8.c.f3937b;
                if (c1802e2.containsKey(eVar2)) {
                    aVar2 = (D8.a) c1802e2.get(eVar2);
                }
                D8.a aVar3 = aVar2;
                boolean z10 = true;
                Fg.i iVar = new Fg.i(hashSet, c1802e, packageName, name, aVar3);
                Map map = (Map) iVar.f6134Z;
                C1802e c1802e3 = new C1802e(0);
                C1802e c1802e4 = new C1802e(0);
                ArrayList arrayList3 = new ArrayList();
                Iterator it = ((C1799b) c1802e2.keySet()).iterator();
                O7.e eVar3 = null;
                while (true) {
                    C1798a c1798a = (C1798a) it;
                    if (!c1798a.hasNext()) {
                        Fg.i iVar2 = iVar;
                        C1802e c1802e5 = c1802e3;
                        O7.e eVar4 = eVar3;
                        ArrayList arrayList4 = arrayList2;
                        Looper looper2 = looper;
                        boolean z11 = z10;
                        C1802e c1802e6 = c1802e4;
                        if (eVar4 != null) {
                            boolean zEquals = hashSet.equals(hashSet2);
                            String str = eVar4.f15792c;
                            if (!zEquals) {
                                throw new IllegalStateException(Ka.a.i("Must not set scopes in GoogleApiClient.Builder when using ", str, ". Set account in GoogleSignInOptions.Builder instead."));
                            }
                        }
                        P7.E e10 = new P7.E(appContext, new ReentrantLock(), looper2, iVar2, c1802e5, arrayList, arrayList4, c1802e6, P7.E.h(c1802e6.values(), z11), arrayList3);
                        Set set = GoogleApiClient.f28147X;
                        synchronized (set) {
                            set.add(e10);
                        }
                        com.onesignal.location.internal.controller.impl.c cVar = new com.onesignal.location.internal.controller.impl.c(e10);
                        com.google.android.gms.common.b bVarBlockingConnect = cVar.blockingConnect();
                        if (bVarBlockingConnect == null || bVarBlockingConnect.f0() != z11) {
                            StringBuilder sb2 = new StringBuilder("GMSLocationController connection to GoogleApiService failed: (");
                            sb2.append(bVarBlockingConnect != null ? new Integer(bVarBlockingConnect.f28173Y) : null);
                            sb2.append(") ");
                            sb2.append(bVarBlockingConnect != null ? bVarBlockingConnect.f28175i0 : null);
                            com.onesignal.debug.internal.logging.b.debug$default(sb2.toString(), null, 2, null);
                        } else {
                            if (this.this$0.lastLocation == null && (lastLocation = this.this$0._fusedLocationApiWrapper.getLastLocation(e10)) != null) {
                                this.this$0.setLocationAndFire(lastLocation);
                            }
                            ((b) this.$self.f35921X).locationUpdateListener = new d(this.this$0._applicationService, (b) this.$self.f35921X, cVar.getRealInstance(), this.this$0._fusedLocationApiWrapper);
                            ((b) this.$self.f35921X).googleApiClient = cVar;
                            this.$wasSuccessful.f35929X = z11;
                        }
                        return B.f16689a;
                    }
                    O7.e eVar5 = (O7.e) c1798a.next();
                    Object obj3 = c1802e2.get(eVar5);
                    boolean z12 = map.get(eVar5) != null ? z10 : false;
                    c1802e3.put(eVar5, Boolean.valueOf(z12));
                    C1802e c1802e7 = c1802e4;
                    j0 j0Var = new j0(eVar5, z12);
                    arrayList3.add(j0Var);
                    D8.b bVar3 = eVar5.f15790a;
                    E.g(bVar3);
                    O7.e eVar6 = eVar3;
                    Fg.i iVar3 = iVar;
                    Looper looper3 = looper;
                    Map map2 = map;
                    C1802e c1802e8 = c1802e3;
                    ArrayList arrayList5 = arrayList2;
                    O7.c cVarA = bVar3.a(appContext, looper3, iVar3, obj3, j0Var, j0Var);
                    c1802e7.put(eVar5.f15791b, cVarA);
                    if (!cVarA.a()) {
                        c1802e4 = c1802e7;
                        looper = looper3;
                        iVar = iVar3;
                        z10 = true;
                        eVar3 = eVar6;
                    } else {
                        if (eVar6 != null) {
                            throw new IllegalStateException(A0.c.k(eVar5.f15792c, " cannot be used with ", eVar6.f15792c));
                        }
                        c1802e4 = c1802e7;
                        looper = looper3;
                        iVar = iVar3;
                        eVar3 = eVar5;
                        z10 = true;
                    }
                    c1802e3 = c1802e8;
                    map = map2;
                    arrayList2 = arrayList5;
                }
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public g(x xVar, kotlin.jvm.internal.B b10, Uf.c<? super g> cVar) {
            super(2, cVar);
            this.$wasSuccessful = xVar;
            this.$self = b10;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            return b.this.new g(this.$wasSuccessful, this.$self, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super B> cVar) {
            return ((g) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) throws Throwable {
            Nh.a aVar;
            b bVar;
            x xVar;
            kotlin.jvm.internal.B b10;
            Nh.a aVar2;
            Throwable th2;
            long api_fallback_time;
            C0057b c0057b;
            Vf.a aVar3 = Vf.a.f22550X;
            int i5 = this.label;
            try {
                if (i5 == 0) {
                    AbstractC5361j7.c(obj);
                    aVar = b.this.startStopMutex;
                    bVar = b.this;
                    xVar = this.$wasSuccessful;
                    b10 = this.$self;
                    this.L$0 = aVar;
                    this.L$1 = bVar;
                    this.L$2 = xVar;
                    this.L$3 = b10;
                    this.label = 1;
                    if (aVar.b(this) != aVar3) {
                    }
                    return aVar3;
                }
                if (i5 != 1) {
                    if (i5 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    aVar2 = (Nh.a) this.L$0;
                    try {
                        try {
                            AbstractC5361j7.c(obj);
                        } catch (C0 unused) {
                            com.onesignal.debug.internal.logging.b.warn$default("Location permission exists but GoogleApiClient timed out. Maybe related to mismatch google-play aar versions.", null, 2, null);
                        }
                        aVar = aVar2;
                        aVar.a(null);
                        return B.f16689a;
                    } catch (Throwable th3) {
                        th2 = th3;
                        aVar2.a(null);
                        throw th2;
                    }
                }
                b10 = (kotlin.jvm.internal.B) this.L$3;
                xVar = (x) this.L$2;
                bVar = (b) this.L$1;
                Nh.a aVar4 = (Nh.a) this.L$0;
                AbstractC5361j7.c(obj);
                aVar = aVar4;
                if (bVar.googleApiClient != null) {
                    if (bVar.lastLocation != null) {
                        bVar.event.fire(new a(bVar));
                    } else {
                        Location lastLocation = bVar.getLastLocation();
                        if (lastLocation != null) {
                            bVar.setLocationAndFire(lastLocation);
                        }
                    }
                    xVar.f35929X = true;
                    aVar.a(null);
                    return B.f16689a;
                }
                try {
                    api_fallback_time = b.Companion.getAPI_FALLBACK_TIME();
                    c0057b = new C0057b(b10, bVar, xVar, null);
                    this.L$0 = aVar;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.L$3 = null;
                    this.label = 2;
                } catch (C0 unused2) {
                    aVar2 = aVar;
                    com.onesignal.debug.internal.logging.b.warn$default("Location permission exists but GoogleApiClient timed out. Maybe related to mismatch google-play aar versions.", null, 2, null);
                }
                if (C.M(api_fallback_time, c0057b, this) != aVar3) {
                    aVar2 = aVar;
                    aVar = aVar2;
                    aVar.a(null);
                    return B.f16689a;
                }
                return aVar3;
            } catch (Throwable th4) {
                aVar2 = aVar;
                th2 = th4;
                aVar2.a(null);
                throw th2;
            }
        }
    }

    public static final class h extends Wf.c {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public h(Uf.c<? super h> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return b.this.stop(this);
        }
    }

    public b(La.f _applicationService, com.onesignal.location.internal.controller.impl.g _fusedLocationApiWrapper) {
        m.e(_applicationService, "_applicationService");
        m.e(_fusedLocationApiWrapper, "_fusedLocationApiWrapper");
        this._applicationService = _applicationService;
        this._fusedLocationApiWrapper = _fusedLocationApiWrapper;
        this.locationHandlerThread = new c();
        this.startStopMutex = new Nh.c();
        this.event = new com.onesignal.common.events.b();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setLocationAndFire(Location location) {
        com.onesignal.debug.internal.logging.b.debug$default("GMSLocationController lastLocation: " + this.lastLocation, null, 2, null);
        this.lastLocation = location;
        this.event.fire(new e(location));
    }

    @Override // tb.InterfaceC5201a, com.onesignal.common.events.d
    public boolean getHasSubscribers() {
        return this.event.getHasSubscribers();
    }

    @Override // tb.InterfaceC5201a
    public Location getLastLocation() {
        GoogleApiClient realInstance;
        com.onesignal.location.internal.controller.impl.c cVar = this.googleApiClient;
        if (cVar == null || (realInstance = cVar.getRealInstance()) == null) {
            return null;
        }
        return this._fusedLocationApiWrapper.getLastLocation(realInstance);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // tb.InterfaceC5201a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object start(Uf.c<? super java.lang.Boolean> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof com.onesignal.location.internal.controller.impl.b.f
            if (r0 == 0) goto L13
            r0 = r8
            com.onesignal.location.internal.controller.impl.b$f r0 = (com.onesignal.location.internal.controller.impl.b.f) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.onesignal.location.internal.controller.impl.b$f r0 = new com.onesignal.location.internal.controller.impl.b$f
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.result
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.label
            r3 = 1
            if (r2 == 0) goto L33
            if (r2 != r3) goto L2b
            java.lang.Object r0 = r0.L$0
            kotlin.jvm.internal.x r0 = (kotlin.jvm.internal.x) r0
            u8.AbstractC5361j7.c(r8)
            goto L58
        L2b:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L33:
            u8.AbstractC5361j7.c(r8)
            kotlin.jvm.internal.B r8 = new kotlin.jvm.internal.B
            r8.<init>()
            r8.f35921X = r7
            kotlin.jvm.internal.x r2 = new kotlin.jvm.internal.x
            r2.<init>()
            Lh.e r4 = Eh.N.f4945a
            Lh.d r4 = Lh.d.f12559X
            com.onesignal.location.internal.controller.impl.b$g r5 = new com.onesignal.location.internal.controller.impl.b$g
            r6 = 0
            r5.<init>(r2, r8, r6)
            r0.L$0 = r2
            r0.label = r3
            java.lang.Object r8 = Eh.C.L(r4, r5, r0)
            if (r8 != r1) goto L57
            return r1
        L57:
            r0 = r2
        L58:
            boolean r8 = r0.f35929X
            java.lang.Boolean r8 = java.lang.Boolean.valueOf(r8)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.location.internal.controller.impl.b.start(Uf.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // tb.InterfaceC5201a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object stop(Uf.c<? super Pf.B> r5) {
        /*
            r4 = this;
            boolean r0 = r5 instanceof com.onesignal.location.internal.controller.impl.b.h
            if (r0 == 0) goto L13
            r0 = r5
            com.onesignal.location.internal.controller.impl.b$h r0 = (com.onesignal.location.internal.controller.impl.b.h) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.onesignal.location.internal.controller.impl.b$h r0 = new com.onesignal.location.internal.controller.impl.b$h
            r0.<init>(r5)
        L18:
            java.lang.Object r5 = r0.result
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.label
            r3 = 1
            if (r2 == 0) goto L37
            if (r2 != r3) goto L2f
            java.lang.Object r1 = r0.L$1
            Nh.a r1 = (Nh.a) r1
            java.lang.Object r0 = r0.L$0
            com.onesignal.location.internal.controller.impl.b r0 = (com.onesignal.location.internal.controller.impl.b) r0
            u8.AbstractC5361j7.c(r5)
            goto L4b
        L2f:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r0)
            throw r5
        L37:
            u8.AbstractC5361j7.c(r5)
            Nh.a r5 = r4.startStopMutex
            r0.L$0 = r4
            r0.L$1 = r5
            r0.label = r3
            java.lang.Object r0 = r5.b(r0)
            if (r0 != r1) goto L49
            return r1
        L49:
            r0 = r4
            r1 = r5
        L4b:
            r5 = 0
            com.onesignal.location.internal.controller.impl.b$d r2 = r0.locationUpdateListener     // Catch: java.lang.Throwable -> L56
            if (r2 == 0) goto L58
            r2.close()     // Catch: java.lang.Throwable -> L56
            r0.locationUpdateListener = r5     // Catch: java.lang.Throwable -> L56
            goto L58
        L56:
            r0 = move-exception
            goto L69
        L58:
            com.onesignal.location.internal.controller.impl.c r2 = r0.googleApiClient     // Catch: java.lang.Throwable -> L56
            if (r2 == 0) goto L61
            r2.disconnect()     // Catch: java.lang.Throwable -> L56
            r0.googleApiClient = r5     // Catch: java.lang.Throwable -> L56
        L61:
            r0.lastLocation = r5     // Catch: java.lang.Throwable -> L56
            r1.a(r5)
            Pf.B r5 = Pf.B.f16689a
            return r5
        L69:
            r1.a(r5)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.location.internal.controller.impl.b.stop(Uf.c):java.lang.Object");
    }

    @Override // tb.InterfaceC5201a, com.onesignal.common.events.d
    public void subscribe(InterfaceC5202b handler) {
        m.e(handler, "handler");
        this.event.subscribe(handler);
    }

    @Override // tb.InterfaceC5201a, com.onesignal.common.events.d
    public void unsubscribe(InterfaceC5202b handler) {
        m.e(handler, "handler");
        this.event.unsubscribe(handler);
    }
}
