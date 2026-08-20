package Ig;

import L4.L;

/* JADX INFO: loaded from: classes2.dex */
public abstract class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Yg.c f10124a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Yg.c[] f10125b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final L f10126c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final s f10127d;

    static {
        Yg.c cVar = new Yg.c("org.jspecify.nullness");
        Yg.c cVar2 = new Yg.c("org.jspecify.annotations");
        f10124a = cVar2;
        Yg.c cVar3 = new Yg.c("io.reactivex.rxjava3.annotations");
        Yg.c cVar4 = new Yg.c("org.checkerframework.checker.nullness.compatqual");
        String str = cVar3.f24104a.f24107a;
        f10125b = new Yg.c[]{new Yg.c(A0.c.i(str, ".Nullable")), new Yg.c(A0.c.i(str, ".NonNull"))};
        Yg.c cVar5 = new Yg.c("org.jetbrains.annotations");
        s sVar = s.f10128d;
        Pf.l lVar = new Pf.l(cVar5, sVar);
        Pf.l lVar2 = new Pf.l(new Yg.c("androidx.annotation"), sVar);
        Pf.l lVar3 = new Pf.l(new Yg.c("android.support.annotation"), sVar);
        Pf.l lVar4 = new Pf.l(new Yg.c("android.annotation"), sVar);
        Pf.l lVar5 = new Pf.l(new Yg.c("com.android.annotations"), sVar);
        Pf.l lVar6 = new Pf.l(new Yg.c("org.eclipse.jdt.annotation"), sVar);
        Pf.l lVar7 = new Pf.l(new Yg.c("org.checkerframework.checker.nullness.qual"), sVar);
        Pf.l lVar8 = new Pf.l(cVar4, sVar);
        Pf.l lVar9 = new Pf.l(new Yg.c("javax.annotation"), sVar);
        Pf.l lVar10 = new Pf.l(new Yg.c("edu.umd.cs.findbugs.annotations"), sVar);
        Pf.l lVar11 = new Pf.l(new Yg.c("io.reactivex.annotations"), sVar);
        Yg.c cVar6 = new Yg.c("androidx.annotation.RecentlyNullable");
        B b10 = B.f10054Z;
        Pf.l lVar12 = new Pf.l(cVar6, new s(b10, 4));
        Pf.l lVar13 = new Pf.l(new Yg.c("androidx.annotation.RecentlyNonNull"), new s(b10, 4));
        Pf.l lVar14 = new Pf.l(new Yg.c("lombok"), sVar);
        Pf.h hVar = new Pf.h(2, 1, 0);
        B b11 = B.f10055i0;
        f10126c = new L(Qf.y.f(lVar, lVar2, lVar3, lVar4, lVar5, lVar6, lVar7, lVar8, lVar9, lVar10, lVar11, lVar12, lVar13, lVar14, new Pf.l(cVar, new s(b10, hVar, b11)), new Pf.l(cVar2, new s(b10, new Pf.h(2, 1, 0), b11)), new Pf.l(cVar3, new s(b10, new Pf.h(1, 8, 0), b11)), new Pf.l(new Yg.c("jakarta.annotation"), new s(b10, new Pf.h(2, 4, 0), b11))));
        f10127d = new s(b10, 4);
    }
}
