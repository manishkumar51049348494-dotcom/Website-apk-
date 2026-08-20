package Eg;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class j0 {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final /* synthetic */ j0[] f4878Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final /* synthetic */ Xf.b f4879Z;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Fg.h f4880X;

    static {
        j0[] j0VarArr = {new j0("INTERNAL", 0, 0), new j0("PRIVATE", 1, 1), new j0("PROTECTED", 2, 2), new j0("PUBLIC", 3, 3), new j0("PRIVATE_TO_THIS", 4, 4), new j0("LOCAL", 5, 5)};
        f4878Y = j0VarArr;
        f4879Z = X2.a(j0VarArr);
    }

    public j0(String str, int i5, int i10) {
        Vg.c VISIBILITY = Vg.d.f22584d;
        kotlin.jvm.internal.m.d(VISIBILITY, "VISIBILITY");
        this.f4880X = new Fg.h(VISIBILITY, i10);
    }

    public static j0 valueOf(String str) {
        return (j0) Enum.valueOf(j0.class, str);
    }

    public static j0[] values() {
        return (j0[]) f4878Y.clone();
    }
}
