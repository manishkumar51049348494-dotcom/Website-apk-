package yc;

import Di.C0323o;
import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: yc.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC6063d {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final EnumC6063d f46637Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final EnumC6063d f46638Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final EnumC6063d f46639i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final EnumC6063d f46640j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final /* synthetic */ EnumC6063d[] f46641k0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f46642X;

    static {
        EnumC6063d enumC6063d = new EnumC6063d("VARINT", 0, 0);
        f46637Y = enumC6063d;
        EnumC6063d enumC6063d2 = new EnumC6063d("FIXED64", 1, 1);
        f46638Z = enumC6063d2;
        EnumC6063d enumC6063d3 = new EnumC6063d("LENGTH_DELIMITED", 2, 2);
        f46639i0 = enumC6063d3;
        EnumC6063d enumC6063d4 = new EnumC6063d("FIXED32", 3, 5);
        f46640j0 = enumC6063d4;
        EnumC6063d[] enumC6063dArr = {enumC6063d, enumC6063d2, enumC6063d3, enumC6063d4};
        f46641k0 = enumC6063dArr;
        X2.a(enumC6063dArr);
    }

    public EnumC6063d(String str, int i5, int i10) {
        this.f46642X = i10;
    }

    public static EnumC6063d valueOf(String str) {
        return (EnumC6063d) Enum.valueOf(EnumC6063d.class, str);
    }

    public static EnumC6063d[] values() {
        return (EnumC6063d[]) f46641k0.clone();
    }

    public final i a() {
        int iOrdinal = ordinal();
        if (iOrdinal == 0) {
            return i.f46654k;
        }
        if (iOrdinal == 1) {
            return i.f46655l;
        }
        if (iOrdinal == 2) {
            return i.n;
        }
        if (iOrdinal == 3) {
            return i.f46652i;
        }
        throw new C0323o(false);
    }
}
