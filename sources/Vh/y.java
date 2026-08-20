package Vh;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class y {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final y f22690Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final y f22691i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final y f22692j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final y f22693k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final /* synthetic */ y[] f22694l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final /* synthetic */ Xf.b f22695m0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final char f22696X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final char f22697Y;

    static {
        y yVar = new y("OBJ", 0, '{', '}');
        f22690Z = yVar;
        y yVar2 = new y("LIST", 1, '[', ']');
        f22691i0 = yVar2;
        y yVar3 = new y("MAP", 2, '{', '}');
        f22692j0 = yVar3;
        y yVar4 = new y("POLY_OBJ", 3, '[', ']');
        f22693k0 = yVar4;
        y[] yVarArr = {yVar, yVar2, yVar3, yVar4};
        f22694l0 = yVarArr;
        f22695m0 = X2.a(yVarArr);
    }

    public y(String str, int i5, char c10, char c11) {
        this.f22696X = c10;
        this.f22697Y = c11;
    }

    public static y valueOf(String str) {
        return (y) Enum.valueOf(y.class, str);
    }

    public static y[] values() {
        return (y[]) f22694l0.clone();
    }
}
