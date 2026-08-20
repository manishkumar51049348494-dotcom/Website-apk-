package com.bumptech.glide;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final g f28017X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final g f28018Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final g f28019Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final g f28020i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final /* synthetic */ g[] f28021j0;

    static {
        g gVar = new g("IMMEDIATE", 0);
        f28017X = gVar;
        g gVar2 = new g("HIGH", 1);
        f28018Y = gVar2;
        g gVar3 = new g("NORMAL", 2);
        f28019Z = gVar3;
        g gVar4 = new g("LOW", 3);
        f28020i0 = gVar4;
        f28021j0 = new g[]{gVar, gVar2, gVar3, gVar4};
    }

    public static g valueOf(String str) {
        return (g) Enum.valueOf(g.class, str);
    }

    public static g[] values() {
        return (g[]) f28021j0.clone();
    }
}
