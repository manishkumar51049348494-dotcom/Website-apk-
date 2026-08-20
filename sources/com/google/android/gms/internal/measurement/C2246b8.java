package com.google.android.gms.internal.measurement;

import java.util.HashMap;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.b8, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2246b8 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f29031a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f29032b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public C2246b8 f29033c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final HashMap f29034d = new HashMap(0);

    public C2246b8(int i5, int i10) {
        if (i5 > i10) {
            throw new IllegalArgumentException();
        }
        this.f29031a = i5;
        this.f29032b = i10;
        this.f29033c = null;
    }

    public final String toString() {
        int iIdentityHashCode = System.identityHashCode(this);
        return A0.c.m(new StringBuilder(String.valueOf(iIdentityHashCode).length() + 4), "Node", iIdentityHashCode);
    }
}
