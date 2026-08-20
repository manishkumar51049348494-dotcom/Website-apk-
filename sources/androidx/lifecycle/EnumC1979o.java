package androidx.lifecycle;

import Di.C0323o;
import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: androidx.lifecycle.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC1979o {
    private static final /* synthetic */ Xf.a $ENTRIES;
    private static final /* synthetic */ EnumC1979o[] $VALUES;
    public static final C1977m Companion;
    public static final EnumC1979o ON_ANY;
    public static final EnumC1979o ON_CREATE;
    public static final EnumC1979o ON_DESTROY;
    public static final EnumC1979o ON_PAUSE;
    public static final EnumC1979o ON_RESUME;
    public static final EnumC1979o ON_START;
    public static final EnumC1979o ON_STOP;

    static {
        EnumC1979o enumC1979o = new EnumC1979o("ON_CREATE", 0);
        ON_CREATE = enumC1979o;
        EnumC1979o enumC1979o2 = new EnumC1979o("ON_START", 1);
        ON_START = enumC1979o2;
        EnumC1979o enumC1979o3 = new EnumC1979o("ON_RESUME", 2);
        ON_RESUME = enumC1979o3;
        EnumC1979o enumC1979o4 = new EnumC1979o("ON_PAUSE", 3);
        ON_PAUSE = enumC1979o4;
        EnumC1979o enumC1979o5 = new EnumC1979o("ON_STOP", 4);
        ON_STOP = enumC1979o5;
        EnumC1979o enumC1979o6 = new EnumC1979o("ON_DESTROY", 5);
        ON_DESTROY = enumC1979o6;
        EnumC1979o enumC1979o7 = new EnumC1979o("ON_ANY", 6);
        ON_ANY = enumC1979o7;
        EnumC1979o[] enumC1979oArr = {enumC1979o, enumC1979o2, enumC1979o3, enumC1979o4, enumC1979o5, enumC1979o6, enumC1979o7};
        $VALUES = enumC1979oArr;
        $ENTRIES = X2.a(enumC1979oArr);
        Companion = new C1977m();
    }

    public static EnumC1979o valueOf(String str) {
        return (EnumC1979o) Enum.valueOf(EnumC1979o.class, str);
    }

    public static EnumC1979o[] values() {
        return (EnumC1979o[]) $VALUES.clone();
    }

    public final EnumC1980p a() {
        switch (AbstractC1978n.f26576a[ordinal()]) {
            case 1:
            case 2:
                return EnumC1980p.f26581Z;
            case 3:
            case 4:
                return EnumC1980p.f26582i0;
            case 5:
                return EnumC1980p.f26583j0;
            case 6:
                return EnumC1980p.f26579X;
            case 7:
                throw new IllegalArgumentException(this + " has no target state");
            default:
                throw new C0323o(false);
        }
    }
}
