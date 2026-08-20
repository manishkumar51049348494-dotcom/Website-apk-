package l6;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: l6.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC4160b {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final EnumC4160b f36326Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final EnumC4160b f36327i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final /* synthetic */ EnumC4160b[] f36328j0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final boolean f36329X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final boolean f36330Y;

    static {
        EnumC4160b enumC4160b = new EnumC4160b("ENABLED", 0, true, true);
        f36326Z = enumC4160b;
        EnumC4160b enumC4160b2 = new EnumC4160b("READ_ONLY", 1, true, false);
        EnumC4160b enumC4160b3 = new EnumC4160b("WRITE_ONLY", 2, false, true);
        EnumC4160b enumC4160b4 = new EnumC4160b("DISABLED", 3, false, false);
        f36327i0 = enumC4160b4;
        EnumC4160b[] enumC4160bArr = {enumC4160b, enumC4160b2, enumC4160b3, enumC4160b4};
        f36328j0 = enumC4160bArr;
        X2.a(enumC4160bArr);
    }

    public EnumC4160b(String str, int i5, boolean z10, boolean z11) {
        this.f36329X = z10;
        this.f36330Y = z11;
    }

    public static EnumC4160b valueOf(String str) {
        return (EnumC4160b) Enum.valueOf(EnumC4160b.class, str);
    }

    public static EnumC4160b[] values() {
        return (EnumC4160b[]) f36328j0.clone();
    }
}
