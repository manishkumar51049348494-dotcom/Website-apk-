package com.web2native;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class r {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final r f32156X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final r f32157Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final r f32158Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ r[] f32159i0;

    static {
        r rVar = new r("Available", 0);
        f32156X = rVar;
        r rVar2 = new r("Unavailable", 1);
        f32157Y = rVar2;
        r rVar3 = new r("Lost", 2);
        f32158Z = rVar3;
        r[] rVarArr = {rVar, rVar2, rVar3};
        f32159i0 = rVarArr;
        X2.a(rVarArr);
    }

    public static r valueOf(String str) {
        return (r) Enum.valueOf(r.class, str);
    }

    public static r[] values() {
        return (r[]) f32159i0.clone();
    }
}
