package com.google.android.gms.internal.measurement;

import java.util.HashMap;
import java.util.Random;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.e8, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2276e8 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f29077a = 0;

    static {
        Math.abs(new Random().nextInt());
        new HashMap();
    }

    public static final L2 a(B9.A asyncCallable) {
        kotlin.jvm.internal.m.e(asyncCallable, "asyncCallable");
        return new L2(7, P7.a(), asyncCallable);
    }
}
