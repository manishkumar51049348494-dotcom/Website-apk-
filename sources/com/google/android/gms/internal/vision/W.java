package com.google.android.gms.internal.vision;

/* JADX INFO: loaded from: classes.dex */
public abstract class W {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final V f30716a = new V();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final V f30717b;

    static {
        V v10 = null;
        try {
            v10 = (V) Class.forName("com.google.protobuf.ExtensionSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        f30717b = v10;
    }
}
