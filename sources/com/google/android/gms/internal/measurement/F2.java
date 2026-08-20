package com.google.android.gms.internal.measurement;

import com.google.firebase.encoders.json.BuildConfig;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public interface F2 {

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public static final J2 f28554P = new J2();

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public static final D2 f28555Q = new D2();

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public static final X0 f28556R = new X0("continue");

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public static final X0 f28557S = new X0("break");

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public static final X0 f28558T = new X0("return");

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public static final H0 f28559U = new H0(Boolean.TRUE);

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public static final H0 f28560V = new H0(Boolean.FALSE);

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public static final I2 f28561W = new I2(BuildConfig.FLAVOR);

    Boolean b();

    Iterator f();

    Double g();

    F2 m(String str, N3 n32, ArrayList arrayList);

    F2 p();

    String zzc();
}
