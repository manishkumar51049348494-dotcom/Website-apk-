package xa;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class k {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final k f46148Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final /* synthetic */ k[] f46149Z;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f46150X;

    static {
        k kVar = new k("CLOCKWISE", 0, 1);
        f46148Y = kVar;
        k[] kVarArr = {kVar, new k("COUNTER_CLOCKWISE", 1, -1)};
        f46149Z = kVarArr;
        X2.a(kVarArr);
    }

    public k(String str, int i5, int i10) {
        this.f46150X = i10;
    }

    public static k valueOf(String str) {
        return (k) Enum.valueOf(k.class, str);
    }

    public static k[] values() {
        return (k[]) f46149Z.clone();
    }
}
