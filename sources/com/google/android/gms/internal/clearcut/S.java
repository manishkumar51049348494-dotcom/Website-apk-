package com.google.android.gms.internal.clearcut;

/* JADX INFO: loaded from: classes.dex */
public abstract class S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Q f28287a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Q f28288b;

    static {
        Q q10 = null;
        try {
            q10 = (Q) Class.forName("com.google.protobuf.NewInstanceSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        f28287a = q10;
        f28288b = new Q();
    }
}
