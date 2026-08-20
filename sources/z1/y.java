package Z1;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class y {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final y f24240X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final y f24241Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final y f24242Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final y f24243i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final /* synthetic */ y[] f24244j0;

    static {
        y yVar = new y("StartInput", 0);
        f24240X = yVar;
        y yVar2 = new y("StopInput", 1);
        f24241Y = yVar2;
        y yVar3 = new y("ShowKeyboard", 2);
        f24242Z = yVar3;
        y yVar4 = new y("HideKeyboard", 3);
        f24243i0 = yVar4;
        y[] yVarArr = {yVar, yVar2, yVar3, yVar4};
        f24244j0 = yVarArr;
        X2.a(yVarArr);
    }

    public static y valueOf(String str) {
        return (y) Enum.valueOf(y.class, str);
    }

    public static y[] values() {
        return (y[]) f24244j0.clone();
    }
}
