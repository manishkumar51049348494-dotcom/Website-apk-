package G1;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class Y {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final Y f6353X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final Y f6354Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final /* synthetic */ Y[] f6355Z;

    static {
        Y y10 = new Y("Min", 0);
        f6353X = y10;
        Y y11 = new Y("Max", 1);
        f6354Y = y11;
        Y[] yArr = {y10, y11};
        f6355Z = yArr;
        X2.a(yArr);
    }

    public static Y valueOf(String str) {
        return (Y) Enum.valueOf(Y.class, str);
    }

    public static Y[] values() {
        return (Y[]) f6355Z.clone();
    }
}
