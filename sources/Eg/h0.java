package Eg;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class h0 {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final /* synthetic */ h0[] f4870Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final /* synthetic */ Xf.b f4871Z;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Fg.h f4872X;

    static {
        h0[] h0VarArr = {new h0("DECLARATION", 0, 0), new h0("FAKE_OVERRIDE", 1, 1), new h0("DELEGATION", 2, 2), new h0("SYNTHESIZED", 3, 3)};
        f4870Y = h0VarArr;
        f4871Z = X2.a(h0VarArr);
    }

    public h0(String str, int i5, int i10) {
        Vg.c MEMBER_KIND = Vg.d.f22594p;
        kotlin.jvm.internal.m.d(MEMBER_KIND, "MEMBER_KIND");
        this.f4872X = new Fg.h(MEMBER_KIND, i10);
    }

    public static h0 valueOf(String str) {
        return (h0) Enum.valueOf(h0.class, str);
    }

    public static h0[] values() {
        return (h0[]) f4870Y.clone();
    }
}
