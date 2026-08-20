package com.google.android.gms.internal.measurement;

import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class Y7 extends Z7 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Z7 f28977e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Z7 f28978f;

    static {
        Z7 z7B = new Y7(null, new a0.S(0)).b();
        f28977e = z7B;
        Y7 y72 = new Y7(z7B, new a0.S(0));
        boolean z10 = !y72.f29001c;
        Boolean bool = Boolean.TRUE;
        AbstractC5506b.r(z10, "Can't mutate after handing to trace");
        AbstractC5506b.r(!y72.c(), "Key already present");
        y72.f29000b.put(Z7.f28998d, bool);
        f28978f = y72.b();
    }
}
