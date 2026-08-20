package Dg;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final c f4020X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final c f4021Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final c f4022Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final c f4023i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final c f4024j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final c f4025k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final c f4026l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final c f4027m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final /* synthetic */ c[] f4028n0;

    static {
        c cVar = new c("FROM_IDE", 0);
        c cVar2 = new c("FROM_BACKEND", 1);
        c cVar3 = new c("FROM_TEST", 2);
        c cVar4 = new c("FROM_BUILTINS", 3);
        f4020X = cVar4;
        c cVar5 = new c("WHEN_CHECK_DECLARATION_CONFLICTS", 4);
        c cVar6 = new c("WHEN_CHECK_OVERRIDES", 5);
        c cVar7 = new c("FOR_SCRIPT", 6);
        c cVar8 = new c("FROM_REFLECTION", 7);
        f4021Y = cVar8;
        c cVar9 = new c("WHEN_RESOLVE_DECLARATION", 8);
        c cVar10 = new c("WHEN_GET_DECLARATION_SCOPE", 9);
        c cVar11 = new c("WHEN_RESOLVING_DEFAULT_TYPE_ARGUMENTS", 10);
        c cVar12 = new c("FOR_ALREADY_TRACKED", 11);
        f4022Z = cVar12;
        c cVar13 = new c("WHEN_GET_ALL_DESCRIPTORS", 12);
        f4023i0 = cVar13;
        c cVar14 = new c("WHEN_TYPING", 13);
        c cVar15 = new c("WHEN_GET_SUPER_MEMBERS", 14);
        f4024j0 = cVar15;
        c cVar16 = new c("FOR_NON_TRACKED_SCOPE", 15);
        f4025k0 = cVar16;
        c cVar17 = new c("FROM_SYNTHETIC_SCOPE", 16);
        c cVar18 = new c("FROM_DESERIALIZATION", 17);
        f4026l0 = cVar18;
        c cVar19 = new c("FROM_JAVA_LOADER", 18);
        f4027m0 = cVar19;
        c[] cVarArr = {cVar, cVar2, cVar3, cVar4, cVar5, cVar6, cVar7, cVar8, cVar9, cVar10, cVar11, cVar12, cVar13, cVar14, cVar15, cVar16, cVar17, cVar18, cVar19, new c("WHEN_GET_LOCAL_VARIABLE", 19), new c("WHEN_FIND_BY_FQNAME", 20), new c("WHEN_GET_COMPANION_OBJECT", 21), new c("FOR_DEFAULT_IMPORTS", 22)};
        f4028n0 = cVarArr;
        X2.a(cVarArr);
    }

    public static c valueOf(String str) {
        return (c) Enum.valueOf(c.class, str);
    }

    public static c[] values() {
        return (c[]) f4028n0.clone();
    }
}
