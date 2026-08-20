package Pf;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class j {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final j f16706X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final j f16707Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final j f16708Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ j[] f16709i0;

    static {
        j jVar = new j("SYNCHRONIZED", 0);
        f16706X = jVar;
        j jVar2 = new j("PUBLICATION", 1);
        f16707Y = jVar2;
        j jVar3 = new j("NONE", 2);
        f16708Z = jVar3;
        j[] jVarArr = {jVar, jVar2, jVar3};
        f16709i0 = jVarArr;
        X2.a(jVarArr);
    }

    public static j valueOf(String str) {
        return (j) Enum.valueOf(j.class, str);
    }

    public static j[] values() {
        return (j[]) f16709i0.clone();
    }
}
