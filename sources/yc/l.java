package yc;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class l {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final l f46674Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final l f46675Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ l[] f46676i0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f46677X;

    static {
        l lVar = new l("PROTO_2", 0, "proto2");
        f46674Y = lVar;
        l lVar2 = new l("PROTO_3", 1, "proto3");
        f46675Z = lVar2;
        l[] lVarArr = {lVar, lVar2};
        f46676i0 = lVarArr;
        X2.a(lVarArr);
    }

    public l(String str, int i5, String str2) {
        this.f46677X = str2;
    }

    public static l valueOf(String str) {
        return (l) Enum.valueOf(l.class, str);
    }

    public static l[] values() {
        return (l[]) f46676i0.clone();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.f46677X;
    }
}
