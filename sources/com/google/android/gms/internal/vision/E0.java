package com.google.android.gms.internal.vision;

/* JADX INFO: loaded from: classes.dex */
public abstract class E0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final F0 f30619a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final F0 f30620b;

    static {
        F0 f02 = null;
        try {
            f02 = (F0) Class.forName("com.google.protobuf.NewInstanceSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        f30619a = f02;
        f30620b = new F0();
    }
}
