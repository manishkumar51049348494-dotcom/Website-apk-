package C1;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: C1.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0303q {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC0303q f3492X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final EnumC0303q f3493Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final EnumC0303q f3494Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ EnumC0303q[] f3495i0;

    static {
        EnumC0303q enumC0303q = new EnumC0303q("Initial", 0);
        f3492X = enumC0303q;
        EnumC0303q enumC0303q2 = new EnumC0303q("Main", 1);
        f3493Y = enumC0303q2;
        EnumC0303q enumC0303q3 = new EnumC0303q("Final", 2);
        f3494Z = enumC0303q3;
        EnumC0303q[] enumC0303qArr = {enumC0303q, enumC0303q2, enumC0303q3};
        f3495i0 = enumC0303qArr;
        X2.a(enumC0303qArr);
    }

    public static EnumC0303q valueOf(String str) {
        return (EnumC0303q) Enum.valueOf(EnumC0303q.class, str);
    }

    public static EnumC0303q[] values() {
        return (EnumC0303q[]) f3495i0.clone();
    }
}
