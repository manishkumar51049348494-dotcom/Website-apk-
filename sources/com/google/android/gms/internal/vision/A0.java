package com.google.android.gms.internal.vision;

/* JADX INFO: loaded from: classes.dex */
public abstract class A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2645z0 f30601a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C2645z0 f30602b;

    static {
        C2645z0 c2645z0 = null;
        try {
            c2645z0 = (C2645z0) Class.forName("com.google.protobuf.MapFieldSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        f30601a = c2645z0;
        f30602b = new C2645z0();
    }
}
