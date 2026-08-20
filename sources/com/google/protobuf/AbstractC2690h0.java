package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.h0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC2690h0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2688g0 f31642a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C2688g0 f31643b;

    static {
        C2688g0 c2688g0 = null;
        try {
            c2688g0 = (C2688g0) Class.forName("com.google.protobuf.MapFieldSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        f31642a = c2688g0;
        f31643b = new C2688g0();
    }
}
