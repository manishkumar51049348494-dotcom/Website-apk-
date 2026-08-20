package com.google.android.gms.internal.play_billing;

import y.AbstractC6017p;

/* JADX INFO: renamed from: com.google.android.gms.internal.play_billing.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2579s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f30575a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f30576b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f30577c;

    public C2579s(Object obj, Object obj2, Object obj3) {
        this.f30575a = obj;
        this.f30576b = obj2;
        this.f30577c = obj3;
    }

    public final IllegalArgumentException a() {
        Object obj = this.f30575a;
        String strValueOf = String.valueOf(obj);
        String strValueOf2 = String.valueOf(this.f30576b);
        return new IllegalArgumentException(AbstractC6017p.g(AbstractC6017p.i("Multiple entries with same key: ", strValueOf, "=", strValueOf2, " and "), String.valueOf(obj), "=", String.valueOf(this.f30577c)));
    }
}
