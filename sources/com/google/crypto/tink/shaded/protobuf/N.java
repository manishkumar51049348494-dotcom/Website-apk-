package com.google.crypto.tink.shaded.protobuf;

/* JADX INFO: loaded from: classes.dex */
public abstract class N {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final M f31278a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final M f31279b;

    static {
        M m = null;
        try {
            m = (M) Class.forName("com.google.crypto.tink.shaded.protobuf.MapFieldSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        f31278a = m;
        f31279b = new M();
    }
}
