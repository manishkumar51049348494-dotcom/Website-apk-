package androidx.room;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class H {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final H f26780X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final H f26781Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final H f26782Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ H[] f26783i0;

    static {
        H h10 = new H("AUTOMATIC", 0);
        f26780X = h10;
        H h11 = new H("TRUNCATE", 1);
        f26781Y = h11;
        H h12 = new H("WRITE_AHEAD_LOGGING", 2);
        f26782Z = h12;
        H[] hArr = {h10, h11, h12};
        f26783i0 = hArr;
        X2.a(hArr);
    }

    public static H valueOf(String str) {
        return (H) Enum.valueOf(H.class, str);
    }

    public static H[] values() {
        return (H[]) f26783i0.clone();
    }
}
