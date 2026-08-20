package com.onesignal.location.internal.controller.impl;

import Eh.InterfaceC0437z;
import Wf.i;
import android.location.Location;
import android.os.Handler;
import android.os.HandlerThread;
import com.huawei.hms.location.FusedLocationProviderClient;
import com.huawei.hms.location.LocationCallback;
import com.huawei.hms.location.LocationRequest;
import com.huawei.hms.location.LocationResult;
import fg.InterfaceC3551k;
import fg.n;
import java.io.Closeable;
import kotlin.jvm.internal.B;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.x;
import tb.InterfaceC5201a;
import tb.InterfaceC5202b;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class d implements InterfaceC5201a {
    private final La.f _applicationService;
    private final com.onesignal.common.events.b event;
    private FusedLocationProviderClient hmsFusedLocationClient;
    private Location lastLocation;
    private final a locationHandlerThread;
    private b locationUpdateListener;
    private final Nh.a startStopMutex;

    public static final class a extends HandlerThread {
        private Handler mHandler;

        public a() {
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

    public static final class b extends LocationCallback implements La.e, Closeable {
        private final La.f _applicationService;
        private final d _parent;
        private boolean hasExistingRequest;
        private final FusedLocationProviderClient huaweiFusedLocationProviderClient;

        public b(d _parent, La.f _applicationService, FusedLocationProviderClient huaweiFusedLocationProviderClient) {
            m.e(_parent, "_parent");
            m.e(_applicationService, "_applicationService");
            m.e(huaweiFusedLocationProviderClient, "huaweiFusedLocationProviderClient");
            this._parent = _parent;
            this._applicationService = _applicationService;
            this.huaweiFusedLocationProviderClient = huaweiFusedLocationProviderClient;
            _applicationService.addApplicationLifecycleHandler(this);
            refreshRequest();
        }

        private final void refreshRequest() {
            if (this.hasExistingRequest) {
                this.huaweiFusedLocationProviderClient.removeLocationUpdates(this);
            }
            long j6 = this._applicationService.isInForeground() ? 270000L : 570000L;
            LocationRequest priority = LocationRequest.create().setFastestInterval(j6).setInterval(j6).setMaxWaitTime((long) (j6 * 1.5d)).setPriority(102);
            com.onesignal.debug.internal.logging.b.debug$default("HMSLocationController Huawei LocationServices requestLocationUpdates!", null, 2, null);
            this.huaweiFusedLocationProviderClient.requestLocationUpdates(priority, this, this._parent.locationHandlerThread.getLooper());
            this.hasExistingRequest = true;
        }

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public void close() {
            this._applicationService.removeApplicationLifecycleHandler(this);
            if (this.hasExistingRequest) {
                this.huaweiFusedLocationProviderClient.removeLocationUpdates(this);
            }
        }

        @Override // La.e
        public void onFocus(boolean z10) {
            com.onesignal.debug.internal.logging.b.log(ab.c.DEBUG, "LocationUpdateListener.onFocus()");
            refreshRequest();
        }

        public void onLocationResult(LocationResult locationResult) {
            m.e(locationResult, "locationResult");
            com.onesignal.debug.internal.logging.b.debug$default("HMSLocationController onLocationResult: " + locationResult, null, 2, null);
            this._parent.lastLocation = locationResult.getLastLocation();
        }

        @Override // La.e
        public void onUnfocused() {
            com.onesignal.debug.internal.logging.b.log(ab.c.DEBUG, "LocationUpdateListener.onUnfocused()");
            refreshRequest();
        }
    }

    public static final class c extends i implements InterfaceC3551k {
        final /* synthetic */ FusedLocationProviderClient $locationClient;
        final /* synthetic */ B $retVal;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(FusedLocationProviderClient fusedLocationProviderClient, B b10, Uf.c<? super c> cVar) {
            super(1, cVar);
            this.$locationClient = fusedLocationProviderClient;
            this.$retVal = b10;
        }

        private static final void invokeSuspend$lambda$0(B b10, B b11, Location location) {
            com.onesignal.debug.internal.logging.b.warn$default("Huawei LocationServices getLastLocation returned location: " + location, null, 2, null);
            if (location == null) {
                ((com.onesignal.common.threading.d) b10.f35921X).wake();
            } else {
                b11.f35921X = location;
                ((com.onesignal.common.threading.d) b10.f35921X).wake();
            }
        }

        private static final void invokeSuspend$lambda$1(B b10, Exception exc) {
            com.onesignal.debug.internal.logging.b.warn("Huawei LocationServices getLastLocation failed!", exc);
            ((com.onesignal.common.threading.d) b10.f35921X).wake();
        }

        @Override // Wf.a
        public final Uf.c<Pf.B> create(Uf.c<?> cVar) {
            return new c(this.$locationClient, this.$retVal, cVar);
        }

        @Override // fg.InterfaceC3551k
        public final Object invoke(Uf.c<? super Pf.B> cVar) {
            return ((c) create(cVar)).invokeSuspend(Pf.B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                com.onesignal.common.threading.d dVar = new com.onesignal.common.threading.d();
                this.$locationClient.getLastLocation().addOnSuccessListener(new com.onesignal.location.internal.controller.impl.e()).addOnFailureListener(new com.onesignal.location.internal.controller.impl.f());
                this.label = 1;
                if (dVar.waitForWake(this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
            }
            return Pf.B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.onesignal.location.internal.controller.impl.d$d, reason: collision with other inner class name */
    public static final class C0058d extends Wf.c {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C0058d(Uf.c<? super C0058d> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return d.this.start(this);
        }
    }

    public static final class e extends i implements n {
        final /* synthetic */ B $self;
        final /* synthetic */ x $wasSuccessful;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        int label;

        public static final class a extends kotlin.jvm.internal.n implements InterfaceC3551k {
            final /* synthetic */ d this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(d dVar) {
                super(1);
                this.this$0 = dVar;
            }

            @Override // fg.InterfaceC3551k
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((InterfaceC5202b) obj);
                return Pf.B.f16689a;
            }

            public final void invoke(InterfaceC5202b it) {
                m.e(it, "it");
                Location location = this.this$0.lastLocation;
                m.b(location);
                it.onLocationChanged(location);
            }
        }

        public static final class b extends kotlin.jvm.internal.n implements InterfaceC3551k {
            final /* synthetic */ d this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public b(d dVar) {
                super(1);
                this.this$0 = dVar;
            }

            @Override // fg.InterfaceC3551k
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((InterfaceC5202b) obj);
                return Pf.B.f16689a;
            }

            public final void invoke(InterfaceC5202b it) {
                m.e(it, "it");
                Location location = this.this$0.lastLocation;
                m.b(location);
                it.onLocationChanged(location);
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public e(x xVar, B b10, Uf.c<? super e> cVar) {
            super(2, cVar);
            this.$wasSuccessful = xVar;
            this.$self = b10;
        }

        private static final void invokeSuspend$lambda$2$lambda$0(B b10, d dVar, Location location) {
            com.onesignal.debug.internal.logging.b.warn$default("Huawei LocationServices getLastLocation returned location: " + location, null, 2, null);
            if (location == null) {
                ((com.onesignal.common.threading.e) b10.f35921X).wake(Boolean.FALSE);
            } else {
                dVar.lastLocation = location;
                ((com.onesignal.common.threading.e) b10.f35921X).wake(Boolean.TRUE);
            }
        }

        private static final void invokeSuspend$lambda$2$lambda$1(B b10, Exception exc) {
            com.onesignal.debug.internal.logging.b.warn("Huawei LocationServices getLastLocation failed!", exc);
            ((com.onesignal.common.threading.e) b10.f35921X).wake(Boolean.FALSE);
        }

        @Override // Wf.a
        public final Uf.c<Pf.B> create(Object obj, Uf.c<?> cVar) {
            return d.this.new e(this.$wasSuccessful, this.$self, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super Pf.B> cVar) {
            return ((e) create(interfaceC0437z, cVar)).invokeSuspend(Pf.B.f16689a);
        }

        /* JADX WARN: Removed duplicated region for block: B:28:0x00a2 A[Catch: all -> 0x0082, TryCatch #0 {all -> 0x0082, blocks: (B:18:0x006c, B:20:0x0072, B:26:0x009c, B:28:0x00a2, B:29:0x00af, B:25:0x0088), top: B:41:0x006c, inners: #2 }] */
        /* JADX WARN: Removed duplicated region for block: B:29:0x00af A[Catch: all -> 0x0082, TRY_LEAVE, TryCatch #0 {all -> 0x0082, blocks: (B:18:0x006c, B:20:0x0072, B:26:0x009c, B:28:0x00a2, B:29:0x00af, B:25:0x0088), top: B:41:0x006c, inners: #2 }] */
        /* JADX WARN: Removed duplicated region for block: B:35:0x00f5 A[Catch: all -> 0x0028, TRY_LEAVE, TryCatch #1 {all -> 0x0028, blocks: (B:7:0x0023, B:33:0x00e9, B:35:0x00f5), top: B:42:0x0023 }] */
        @Override // Wf.a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r10) throws java.lang.Throwable {
            /*
                Method dump skipped, instruction units count: 291
                To view this dump change 'Code comments level' option to 'DEBUG'
            */
            throw new UnsupportedOperationException("Method not decompiled: com.onesignal.location.internal.controller.impl.d.e.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public static final class f extends Wf.c {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public f(Uf.c<? super f> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return d.this.stop(this);
        }
    }

    public d(La.f _applicationService) {
        m.e(_applicationService, "_applicationService");
        this._applicationService = _applicationService;
        this.locationHandlerThread = new a();
        this.startStopMutex = new Nh.c();
        this.event = new com.onesignal.common.events.b();
    }

    @Override // tb.InterfaceC5201a, com.onesignal.common.events.d
    public boolean getHasSubscribers() {
        return this.event.getHasSubscribers();
    }

    @Override // tb.InterfaceC5201a
    public Location getLastLocation() {
        FusedLocationProviderClient fusedLocationProviderClient = this.hmsFusedLocationClient;
        if (fusedLocationProviderClient == null) {
            return null;
        }
        B b10 = new B();
        com.onesignal.common.threading.b.suspendifyOnIO(new c(fusedLocationProviderClient, b10, null));
        return (Location) b10.f35921X;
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
            boolean r0 = r8 instanceof com.onesignal.location.internal.controller.impl.d.C0058d
            if (r0 == 0) goto L13
            r0 = r8
            com.onesignal.location.internal.controller.impl.d$d r0 = (com.onesignal.location.internal.controller.impl.d.C0058d) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.onesignal.location.internal.controller.impl.d$d r0 = new com.onesignal.location.internal.controller.impl.d$d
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
            com.onesignal.location.internal.controller.impl.d$e r5 = new com.onesignal.location.internal.controller.impl.d$e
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
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.location.internal.controller.impl.d.start(Uf.c):java.lang.Object");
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
            boolean r0 = r5 instanceof com.onesignal.location.internal.controller.impl.d.f
            if (r0 == 0) goto L13
            r0 = r5
            com.onesignal.location.internal.controller.impl.d$f r0 = (com.onesignal.location.internal.controller.impl.d.f) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.onesignal.location.internal.controller.impl.d$f r0 = new com.onesignal.location.internal.controller.impl.d$f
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
            com.onesignal.location.internal.controller.impl.d r0 = (com.onesignal.location.internal.controller.impl.d) r0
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
            com.onesignal.location.internal.controller.impl.d$b r2 = r0.locationUpdateListener     // Catch: java.lang.Throwable -> L56
            if (r2 == 0) goto L58
            r2.close()     // Catch: java.lang.Throwable -> L56
            r0.locationUpdateListener = r5     // Catch: java.lang.Throwable -> L56
            goto L58
        L56:
            r0 = move-exception
            goto L66
        L58:
            com.huawei.hms.location.FusedLocationProviderClient r2 = r0.hmsFusedLocationClient     // Catch: java.lang.Throwable -> L56
            if (r2 == 0) goto L5e
            r0.hmsFusedLocationClient = r5     // Catch: java.lang.Throwable -> L56
        L5e:
            r0.lastLocation = r5     // Catch: java.lang.Throwable -> L56
            r1.a(r5)
            Pf.B r5 = Pf.B.f16689a
            return r5
        L66:
            r1.a(r5)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.location.internal.controller.impl.d.stop(Uf.c):java.lang.Object");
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
