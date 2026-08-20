package ah;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: ah.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class EnumC1913s {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final C1912r f25630X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final C1911q f25631Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final /* synthetic */ EnumC1913s[] f25632Z;

    static {
        C1912r c1912r = new C1912r();
        f25630X = c1912r;
        C1911q c1911q = new C1911q();
        f25631Y = c1911q;
        EnumC1913s[] enumC1913sArr = {c1912r, c1911q};
        f25632Z = enumC1913sArr;
        X2.a(enumC1913sArr);
    }

    public static EnumC1913s valueOf(String str) {
        return (EnumC1913s) Enum.valueOf(EnumC1913s.class, str);
    }

    public static EnumC1913s[] values() {
        return (EnumC1913s[]) f25632Z.clone();
    }

    public abstract String a(String str);
}
