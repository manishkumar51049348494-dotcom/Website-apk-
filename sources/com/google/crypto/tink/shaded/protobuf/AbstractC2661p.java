package com.google.crypto.tink.shaded.protobuf;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2661p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2660o f31366a = new C2660o();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C2660o f31367b;

    static {
        C2660o c2660o = null;
        try {
            c2660o = (C2660o) Class.forName("com.google.crypto.tink.shaded.protobuf.ExtensionSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        f31367b = c2660o;
    }
}
