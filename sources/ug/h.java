package ug;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class h {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final /* synthetic */ h[] f43763X;

    static {
        h[] hVarArr = {new h("FROM_DEPENDENCIES", 0), new h("FROM_CLASS_LOADER", 1), new h("FALLBACK", 2)};
        f43763X = hVarArr;
        X2.a(hVarArr);
    }

    public static h valueOf(String str) {
        return (h) Enum.valueOf(h.class, str);
    }

    public static h[] values() {
        return (h[]) f43763X.clone();
    }
}
