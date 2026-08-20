package com.google.android.gms.internal.clearcut;

/* JADX INFO: loaded from: classes.dex */
public abstract class M {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final L f28269a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final L f28270b;

    static {
        L l10 = null;
        try {
            l10 = (L) Class.forName("com.google.protobuf.MapFieldSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        f28269a = l10;
        f28270b = new L();
    }
}
