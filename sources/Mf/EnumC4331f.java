package mf;

import java.util.Random;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: mf.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC4331f implements InterfaceC4328c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC4331f f37323X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final /* synthetic */ EnumC4331f[] f37324Y;

    static {
        EnumC4331f enumC4331f = new EnumC4331f("INSTANCE", 0);
        f37323X = enumC4331f;
        f37324Y = new EnumC4331f[]{enumC4331f};
        if ("Dalvik".equals(System.getProperty("java.vm.name"))) {
            Random random = Ve.a.f22511X;
        }
    }

    public static EnumC4331f valueOf(String str) {
        return (EnumC4331f) Enum.valueOf(EnumC4331f.class, str);
    }

    public static EnumC4331f[] values() {
        return (EnumC4331f[]) f37324Y.clone();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "RandomIdGenerator{}";
    }
}
