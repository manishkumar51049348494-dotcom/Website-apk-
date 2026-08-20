package com.google.android.gms.common.api.internal;

import F9.b;
import O7.n;
import O7.p;
import P7.HandlerC1320f;
import R7.E;
import android.os.Looper;
import com.google.android.gms.common.annotation.KeepName;
import com.google.android.gms.common.api.GoogleApiClient;
import com.google.android.gms.common.api.Status;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicReference;
import u8.P6;

/* JADX INFO: loaded from: classes.dex */
@KeepName
public abstract class BasePendingResult<R extends p> extends P6 {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final b f28159l = new b(8);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final WeakReference f28161b;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public p f28165f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Status f28166g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public volatile boolean f28167h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f28168i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f28169j;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f28160a = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final CountDownLatch f28162c = new CountDownLatch(1);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f28163d = new ArrayList();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final AtomicReference f28164e = new AtomicReference();

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f28170k = false;

    public BasePendingResult(GoogleApiClient googleApiClient) {
        new HandlerC1320f(googleApiClient != null ? googleApiClient.d() : Looper.getMainLooper(), 1);
        this.f28161b = new WeakReference(googleApiClient);
    }

    public final void b(n nVar) {
        synchronized (this.f28160a) {
            try {
                if (f()) {
                    nVar.a(this.f28166g);
                } else {
                    this.f28163d.add(nVar);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void c() {
        synchronized (this.f28160a) {
            try {
                if (!this.f28168i && !this.f28167h) {
                    this.f28168i = true;
                    h(d(Status.f28154n0));
                }
            } finally {
            }
        }
    }

    public abstract p d(Status status);

    public final void e(Status status) {
        synchronized (this.f28160a) {
            try {
                if (!f()) {
                    g(d(status));
                    this.f28169j = true;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final boolean f() {
        return this.f28162c.getCount() == 0;
    }

    public final void g(p pVar) {
        synchronized (this.f28160a) {
            try {
                if (this.f28169j || this.f28168i) {
                    return;
                }
                f();
                E.j(!f(), "Results have already been set");
                E.j(!this.f28167h, "Result has already been consumed");
                h(pVar);
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void h(p pVar) {
        this.f28165f = pVar;
        this.f28166g = pVar.w();
        this.f28162c.countDown();
        ArrayList arrayList = this.f28163d;
        int size = arrayList.size();
        for (int i5 = 0; i5 < size; i5++) {
            ((n) arrayList.get(i5)).a(this.f28166g);
        }
        arrayList.clear();
    }

    public final void i() {
        boolean z10 = true;
        if (!this.f28170k && !((Boolean) f28159l.get()).booleanValue()) {
            z10 = false;
        }
        this.f28170k = z10;
    }
}
