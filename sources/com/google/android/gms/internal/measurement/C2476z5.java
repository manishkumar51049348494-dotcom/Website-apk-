package com.google.android.gms.internal.measurement;

import F.C0449l;
import X1.C1713p;
import android.content.Context;
import java.util.concurrent.atomic.AtomicReference;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.z5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2476z5 {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final Object f29408j = new Object();

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final AtomicReference f29409k = new AtomicReference();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static volatile C2476z5 f29410l = null;
    public static final u9.E m = AbstractC5506b.x(D5.f28512Y);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1713p f29411a = new C1713p(15);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Context f29412b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final u9.E f29413c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final u9.E f29414d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final u9.E f29415e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final u9.E f29416f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Z6 f29417g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final u9.E f29418h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final P6 f29419i;

    public C2476z5(Context context, u9.E e10, u9.E e11, u9.E e12, u9.E e13, u9.E e14) {
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        e10.getClass();
        e11.getClass();
        e12.getClass();
        e13.getClass();
        e14.getClass();
        u9.E eX = AbstractC5506b.x(e10);
        u9.E eX2 = AbstractC5506b.x(e11);
        u9.E eX3 = AbstractC5506b.x(new E5(e12, 0));
        u9.E eX4 = AbstractC5506b.x(e13);
        u9.E eX5 = AbstractC5506b.x(e14);
        this.f29412b = applicationContext;
        this.f29413c = eX;
        this.f29414d = eX2;
        this.f29415e = eX3;
        this.f29416f = eX4;
        this.f29417g = new Z6(applicationContext, eX, eX4, eX2);
        this.f29418h = eX5;
        this.f29419i = new P6(applicationContext, eX, eX3, eX2);
    }

    public static void b() {
        synchronized (AbstractC2393q5.f29275c) {
        }
        if (f29409k.get() == null && AbstractC2393q5.f29276d == null) {
            AbstractC2393q5.f29276d = new C0449l(6);
        }
    }

    public final B9.Y a() {
        return (B9.Y) this.f29413c.get();
    }
}
