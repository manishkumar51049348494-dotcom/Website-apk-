package k0;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class C0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final C0 f35190X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final C0 f35191Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final /* synthetic */ C0[] f35192Z;

    static {
        C0 c02 = new C0("Vertical", 0);
        f35190X = c02;
        C0 c03 = new C0("Horizontal", 1);
        f35191Y = c03;
        C0[] c0Arr = {c02, c03};
        f35192Z = c0Arr;
        X2.a(c0Arr);
    }

    public static C0 valueOf(String str) {
        return (C0) Enum.valueOf(C0.class, str);
    }

    public static C0[] values() {
        return (C0[]) f35192Z.clone();
    }
}
