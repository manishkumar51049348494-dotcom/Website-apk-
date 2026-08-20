package Ig;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public class F {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final F f10067Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final F f10068Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final F f10069i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final E f10070j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final /* synthetic */ F[] f10071k0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Object f10072X;

    static {
        F f3 = new F(0, null, "NULL");
        f10067Y = f3;
        F f8 = new F(1, -1, "INDEX");
        f10068Z = f8;
        F f10 = new F(2, Boolean.FALSE, "FALSE");
        f10069i0 = f10;
        E e10 = new E(3, null, "MAP_GET_OR_DEFAULT");
        f10070j0 = e10;
        F[] fArr = {f3, f8, f10, e10};
        f10071k0 = fArr;
        X2.a(fArr);
    }

    public F(int i5, Object obj, String str) {
        this.f10072X = obj;
    }

    public static F valueOf(String str) {
        return (F) Enum.valueOf(F.class, str);
    }

    public static F[] values() {
        return (F[]) f10071k0.clone();
    }
}
