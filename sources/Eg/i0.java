package Eg;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class i0 {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final /* synthetic */ i0[] f4874Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final /* synthetic */ Xf.b f4875Z;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Fg.h f4876X;

    static {
        i0[] i0VarArr = {new i0("FINAL", 0, 0), new i0("OPEN", 1, 1), new i0("ABSTRACT", 2, 2), new i0("SEALED", 3, 3)};
        f4874Y = i0VarArr;
        f4875Z = X2.a(i0VarArr);
    }

    public i0(String str, int i5, int i10) {
        Vg.c MODALITY = Vg.d.f22585e;
        kotlin.jvm.internal.m.d(MODALITY, "MODALITY");
        this.f4876X = new Fg.h(MODALITY, i10);
    }

    public static i0 valueOf(String str) {
        return (i0) Enum.valueOf(i0.class, str);
    }

    public static i0[] values() {
        return (i0[]) f4874Y.clone();
    }
}
