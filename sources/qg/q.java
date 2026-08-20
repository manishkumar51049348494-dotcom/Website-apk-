package Qg;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class q {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final q f17962X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final q f17963Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final q f17964Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ q[] f17965i0;

    static {
        q qVar = new q("FLEXIBLE_LOWER", 0);
        f17962X = qVar;
        q qVar2 = new q("FLEXIBLE_UPPER", 1);
        f17963Y = qVar2;
        q qVar3 = new q("INFLEXIBLE", 2);
        f17964Z = qVar3;
        q[] qVarArr = {qVar, qVar2, qVar3};
        f17965i0 = qVarArr;
        X2.a(qVarArr);
    }

    public static q valueOf(String str) {
        return (q) Enum.valueOf(q.class, str);
    }

    public static q[] values() {
        return (q[]) f17965i0.clone();
    }
}
