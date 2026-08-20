package com.google.crypto.tink.shaded.protobuf;

/* JADX INFO: loaded from: classes.dex */
public abstract class W {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final V f31298a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final V f31299b;

    static {
        V v10 = null;
        try {
            v10 = (V) Class.forName("com.google.crypto.tink.shaded.protobuf.NewInstanceSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        f31298a = v10;
        f31299b = new V();
    }
}
