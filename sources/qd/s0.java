package Qd;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class s0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final s0 f17819X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final s0 f17820Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final /* synthetic */ s0[] f17821Z;

    /* JADX INFO: Fake field, exist only in values array */
    s0 EF0;

    static {
        s0 s0Var = new s0("FAKE", 0);
        s0 s0Var2 = new s0("MTLS", 1);
        f17819X = s0Var2;
        s0 s0Var3 = new s0("CUSTOM_MANAGERS", 2);
        f17820Y = s0Var3;
        f17821Z = new s0[]{s0Var, s0Var2, s0Var3};
    }

    public static s0 valueOf(String str) {
        return (s0) Enum.valueOf(s0.class, str);
    }

    public static s0[] values() {
        return (s0[]) f17821Z.clone();
    }
}
