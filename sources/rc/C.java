package Rc;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class C {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final C f18852X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final C f18853Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final C f18854Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ C[] f18855i0;

    static {
        C c10 = new C("ABOVE", 0);
        f18852X = c10;
        C c11 = new C("INSIDE", 1);
        f18853Y = c11;
        C c12 = new C("BELOW", 2);
        f18854Z = c12;
        C[] cArr = {c10, c11, c12};
        f18855i0 = cArr;
        X2.a(cArr);
    }

    public static C valueOf(String str) {
        return (C) Enum.valueOf(C.class, str);
    }

    public static C[] values() {
        return (C[]) f18855i0.clone();
    }
}
