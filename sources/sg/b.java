package Sg;

import Qf.y;
import java.util.LinkedHashMap;
import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final a f20248Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final LinkedHashMap f20249Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final b f20250i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final b f20251j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final b f20252k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final b f20253l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final b f20254m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final b f20255n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public static final /* synthetic */ b[] f20256o0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f20257X;

    static {
        b bVar = new b("UNKNOWN", 0, 0);
        f20250i0 = bVar;
        b bVar2 = new b("CLASS", 1, 1);
        f20251j0 = bVar2;
        b bVar3 = new b("FILE_FACADE", 2, 2);
        f20252k0 = bVar3;
        b bVar4 = new b("SYNTHETIC_CLASS", 3, 3);
        f20253l0 = bVar4;
        b bVar5 = new b("MULTIFILE_CLASS", 4, 4);
        f20254m0 = bVar5;
        b bVar6 = new b("MULTIFILE_CLASS_PART", 5, 5);
        f20255n0 = bVar6;
        b[] bVarArr = {bVar, bVar2, bVar3, bVar4, bVar5, bVar6};
        f20256o0 = bVarArr;
        X2.a(bVarArr);
        f20248Y = new a();
        b[] bVarArrValues = values();
        int iD = y.d(bVarArrValues.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(iD < 16 ? 16 : iD);
        for (b bVar7 : bVarArrValues) {
            linkedHashMap.put(Integer.valueOf(bVar7.f20257X), bVar7);
        }
        f20249Z = linkedHashMap;
    }

    public b(String str, int i5, int i10) {
        this.f20257X = i10;
    }

    public static b valueOf(String str) {
        return (b) Enum.valueOf(b.class, str);
    }

    public static b[] values() {
        return (b[]) f20256o0.clone();
    }
}
