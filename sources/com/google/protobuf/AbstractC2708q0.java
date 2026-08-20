package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.q0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC2708q0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2706p0 f31703a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C2706p0 f31704b;

    static {
        C2706p0 c2706p0 = null;
        try {
            c2706p0 = (C2706p0) Class.forName("com.google.protobuf.NewInstanceSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        f31703a = c2706p0;
        f31704b = new C2706p0();
    }
}
