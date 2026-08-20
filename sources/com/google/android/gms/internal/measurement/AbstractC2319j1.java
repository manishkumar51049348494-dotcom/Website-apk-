package com.google.android.gms.internal.measurement;

import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.j1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2319j1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2413s6 f29153a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile String f29154b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final V2 f29155c;

    static {
        C2309i1 c2309i1 = C2309i1.f29139Y;
        int i5 = v9.U.f44694Z;
        C2450w6 c2450w6 = new C2450w6(c2309i1, true, v9.F0.f44652o0);
        com.google.android.gms.common.k kVar = new com.google.android.gms.common.k();
        kVar.f28198Y = c2450w6;
        f29155c = new V2(kVar, 11);
        f29153a = new C2413s6("__phenotype_server_token", kVar, BuildConfig.FLAVOR);
        f29154b = null;
    }

    public static String a() {
        return (String) f29153a.get();
    }
}
