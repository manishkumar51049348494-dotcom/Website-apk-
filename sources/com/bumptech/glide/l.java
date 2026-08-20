package com.bumptech.glide;

import B2.AbstractC0235e;
import Rd.D0;
import a7.C1852c;
import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.os.Looper;
import android.util.Log;
import c7.m;
import c7.o;
import c7.p;
import f7.C3522f;
import f7.InterfaceC3519c;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class l implements ComponentCallbacks2, c7.i {

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public static final C3522f f28046p0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final b f28047X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Context f28048Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final c7.g f28049Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final o f28050i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final m f28051j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final p f28052k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final D0 f28053l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final c7.b f28054m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final CopyOnWriteArrayList f28055n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final C3522f f28056o0;

    static {
        C3522f c3522f = (C3522f) new C3522f().c(Bitmap.class);
        c3522f.f33377r0 = true;
        f28046p0 = c3522f;
        ((C3522f) new C3522f().c(C1852c.class)).f33377r0 = true;
    }

    public l(b bVar, c7.g gVar, m mVar, Context context) {
        C3522f c3522f;
        o oVar = new o(14);
        U1.h hVar = bVar.f28005k0;
        this.f28052k0 = new p();
        D0 d02 = new D0(this, 20);
        this.f28053l0 = d02;
        this.f28047X = bVar;
        this.f28049Z = gVar;
        this.f28051j0 = mVar;
        this.f28050i0 = oVar;
        this.f28048Y = context;
        Context applicationContext = context.getApplicationContext();
        k kVar = new k(this, oVar);
        hVar.getClass();
        boolean z10 = AbstractC0235e.a(applicationContext, "android.permission.ACCESS_NETWORK_STATE") == 0;
        if (Log.isLoggable("ConnectivityMonitor", 3)) {
            Log.d("ConnectivityMonitor", z10 ? "ACCESS_NETWORK_STATE permission granted, registering connectivity monitor" : "ACCESS_NETWORK_STATE permission missing, cannot register connectivity monitor");
        }
        c7.b cVar = z10 ? new c7.c(applicationContext, kVar) : new c7.k();
        this.f28054m0 = cVar;
        synchronized (bVar.f28006l0) {
            if (bVar.f28006l0.contains(this)) {
                throw new IllegalStateException("Cannot register already registered manager");
            }
            bVar.f28006l0.add(this);
        }
        char[] cArr = j7.k.f35085a;
        if (Looper.myLooper() == Looper.getMainLooper()) {
            gVar.m(this);
        } else {
            j7.k.f().post(d02);
        }
        gVar.m(cVar);
        this.f28055n0 = new CopyOnWriteArrayList(bVar.f28002Z.f28011d);
        f fVar = bVar.f28002Z;
        synchronized (fVar) {
            try {
                if (fVar.f28016i == null) {
                    fVar.f28010c.getClass();
                    C3522f c3522f2 = new C3522f();
                    c3522f2.f33377r0 = true;
                    fVar.f28016i = c3522f2;
                }
                c3522f = fVar.f28016i;
            } finally {
            }
        }
        synchronized (this) {
            C3522f c3522f3 = (C3522f) c3522f.clone();
            if (c3522f3.f33377r0 && !c3522f3.f33378s0) {
                throw new IllegalStateException("You cannot auto lock an already locked options object, try clone() first");
            }
            c3522f3.f33378s0 = true;
            c3522f3.f33377r0 = true;
            this.f28056o0 = c3522f3;
        }
    }

    public final void a(g7.c cVar) {
        if (cVar == null) {
            return;
        }
        boolean zE = e(cVar);
        InterfaceC3519c request = cVar.getRequest();
        if (zE) {
            return;
        }
        b bVar = this.f28047X;
        synchronized (bVar.f28006l0) {
            try {
                Iterator it = bVar.f28006l0.iterator();
                while (it.hasNext()) {
                    if (((l) it.next()).e(cVar)) {
                        return;
                    }
                }
                if (request != null) {
                    cVar.setRequest(null);
                    request.clear();
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final synchronized void b() {
        try {
            Iterator it = j7.k.e(this.f28052k0.f27867X).iterator();
            while (it.hasNext()) {
                a((g7.c) it.next());
            }
            this.f28052k0.f27867X.clear();
        } catch (Throwable th2) {
            throw th2;
        }
    }

    public final synchronized void c() {
        o oVar = this.f28050i0;
        oVar.f27864Y = true;
        for (InterfaceC3519c interfaceC3519c : j7.k.e((Set) oVar.f27865Z)) {
            if (interfaceC3519c.isRunning()) {
                interfaceC3519c.pause();
                ((HashSet) oVar.f27866i0).add(interfaceC3519c);
            }
        }
    }

    public final synchronized void d() {
        o oVar = this.f28050i0;
        oVar.f27864Y = false;
        for (InterfaceC3519c interfaceC3519c : j7.k.e((Set) oVar.f27865Z)) {
            if (!interfaceC3519c.d() && !interfaceC3519c.isRunning()) {
                interfaceC3519c.i();
            }
        }
        ((HashSet) oVar.f27866i0).clear();
    }

    public final synchronized boolean e(g7.c cVar) {
        InterfaceC3519c request = cVar.getRequest();
        if (request == null) {
            return true;
        }
        if (!this.f28050i0.o(request)) {
            return false;
        }
        this.f28052k0.f27867X.remove(cVar);
        cVar.setRequest(null);
        return true;
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
    }

    @Override // c7.i
    public final synchronized void onDestroy() {
        this.f28052k0.onDestroy();
        b();
        o oVar = this.f28050i0;
        Iterator it = j7.k.e((Set) oVar.f27865Z).iterator();
        while (it.hasNext()) {
            oVar.o((InterfaceC3519c) it.next());
        }
        ((HashSet) oVar.f27866i0).clear();
        this.f28049Z.l(this);
        this.f28049Z.l(this.f28054m0);
        j7.k.f().removeCallbacks(this.f28053l0);
        b bVar = this.f28047X;
        synchronized (bVar.f28006l0) {
            if (!bVar.f28006l0.contains(this)) {
                throw new IllegalStateException("Cannot unregister not yet registered manager");
            }
            bVar.f28006l0.remove(this);
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
    }

    @Override // c7.i
    public final synchronized void onStart() {
        d();
        this.f28052k0.onStart();
    }

    @Override // c7.i
    public final synchronized void onStop() {
        this.f28052k0.onStop();
        c();
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i5) {
    }

    public final synchronized String toString() {
        return super.toString() + "{tracker=" + this.f28050i0 + ", treeNode=" + this.f28051j0 + "}";
    }
}
