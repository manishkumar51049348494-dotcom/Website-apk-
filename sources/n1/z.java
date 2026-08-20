package n1;

import Di.C0323o;
import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class z implements y {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final z f37444X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final z f37445Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final z f37446Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ z[] f37447i0;

    static {
        z zVar = new z("Active", 0);
        f37444X = zVar;
        z zVar2 = new z("ActiveParent", 1);
        f37445Y = zVar2;
        z zVar3 = new z("Captured", 2);
        z zVar4 = new z("Inactive", 3);
        f37446Z = zVar4;
        z[] zVarArr = {zVar, zVar2, zVar3, zVar4};
        f37447i0 = zVarArr;
        X2.a(zVarArr);
    }

    public static z valueOf(String str) {
        return (z) Enum.valueOf(z.class, str);
    }

    public static z[] values() {
        return (z[]) f37447i0.clone();
    }

    public final boolean a() {
        int iOrdinal = ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return false;
            }
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    return false;
                }
                throw new C0323o(false);
            }
        }
        return true;
    }
}
