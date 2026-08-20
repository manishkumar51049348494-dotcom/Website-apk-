package com.google.android.gms.internal.clearcut;

/* JADX INFO: renamed from: com.google.android.gms.internal.clearcut.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2218q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2217p f28390a = new C2217p();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C2217p f28391b;

    static {
        C2217p c2217p = null;
        try {
            c2217p = (C2217p) Class.forName("com.google.protobuf.ExtensionSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        f28391b = c2217p;
    }
}
