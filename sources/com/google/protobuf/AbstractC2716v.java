package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC2716v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2714u f31714a = new C2714u();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C2714u f31715b;

    static {
        C2714u c2714u = null;
        try {
            c2714u = (C2714u) Class.forName("com.google.protobuf.ExtensionSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        f31715b = c2714u;
    }
}
