package wg;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class m {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final m f45285X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final m f45286Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final m f45287Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ m[] f45288i0;

    static {
        m mVar = new m("RUNTIME", 0);
        f45285X = mVar;
        m mVar2 = new m("BINARY", 1);
        f45286Y = mVar2;
        m mVar3 = new m("SOURCE", 2);
        f45287Z = mVar3;
        m[] mVarArr = {mVar, mVar2, mVar3};
        f45288i0 = mVarArr;
        X2.a(mVarArr);
    }

    public static m valueOf(String str) {
        return (m) Enum.valueOf(m.class, str);
    }

    public static m[] values() {
        return (m[]) f45288i0.clone();
    }
}
