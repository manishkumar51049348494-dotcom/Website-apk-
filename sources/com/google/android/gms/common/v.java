package com.google.android.gms.common;

/* JADX INFO: loaded from: classes.dex */
public class v {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final v f28226d = new v(true, null, null);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f28227a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f28228b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Throwable f28229c;

    public v(boolean z10, String str, Exception exc) {
        this.f28227a = z10;
        this.f28228b = str;
        this.f28229c = exc;
    }

    public static v b(String str) {
        return new v(false, str, null);
    }

    public static v c(String str, Exception exc) {
        return new v(false, str, exc);
    }

    public String a() {
        return this.f28228b;
    }
}
