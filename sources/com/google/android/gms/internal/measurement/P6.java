package com.google.android.gms.internal.measurement;

import android.content.Context;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class P6 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f28833a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final u9.E f28834b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final u9.E f28835c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final u9.E f28836d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public volatile int f28837e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final CopyOnWriteArrayList f28838f = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f28839g = new Object();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public volatile B9.J f28840h = null;

    public P6(Context context, u9.E e10, u9.E e11, u9.E e12) {
        this.f28833a = context;
        this.f28834b = e10;
        this.f28835c = e11;
        this.f28836d = e12;
    }
}
