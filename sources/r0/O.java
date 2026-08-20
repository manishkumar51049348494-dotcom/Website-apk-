package R0;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class O {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final O f18140X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final O f18141Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final O f18142Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final O f18143i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final /* synthetic */ O[] f18144j0;

    static {
        O o10 = new O("IGNORED", 0);
        f18140X = o10;
        O o11 = new O("SCHEDULED", 1);
        f18141Y = o11;
        O o12 = new O("DEFERRED", 2);
        f18142Z = o12;
        O o13 = new O("IMMINENT", 3);
        f18143i0 = o13;
        O[] oArr = {o10, o11, o12, o13};
        f18144j0 = oArr;
        X2.a(oArr);
    }

    public static O valueOf(String str) {
        return (O) Enum.valueOf(O.class, str);
    }

    public static O[] values() {
        return (O[]) f18144j0.clone();
    }
}
