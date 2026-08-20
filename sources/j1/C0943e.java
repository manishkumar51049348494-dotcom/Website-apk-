package J1;

import f2.EnumC3513j;
import o1.C4520b;

/* JADX INFO: renamed from: J1.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0943e extends F9.g {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static C0943e f10465j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final EnumC3513j f10466k0 = EnumC3513j.f33271Y;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final EnumC3513j f10467l0 = EnumC3513j.f33270X;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public T1.L f10468Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Q1.r f10469i0;

    public final int A(int i5, EnumC3513j enumC3513j) {
        T1.L l10 = this.f10468Z;
        if (l10 == null) {
            kotlin.jvm.internal.m.k("layoutResult");
            throw null;
        }
        int iF = l10.f(i5);
        T1.L l11 = this.f10468Z;
        if (l11 == null) {
            kotlin.jvm.internal.m.k("layoutResult");
            throw null;
        }
        if (enumC3513j != l11.g(iF)) {
            T1.L l12 = this.f10468Z;
            if (l12 != null) {
                return l12.f(i5);
            }
            kotlin.jvm.internal.m.k("layoutResult");
            throw null;
        }
        if (this.f10468Z != null) {
            return r6.f20392b.c(i5, false) - 1;
        }
        kotlin.jvm.internal.m.k("layoutResult");
        throw null;
    }

    @Override // F9.g
    public final int[] h(int i5) {
        int iE;
        if (l().length() <= 0 || i5 >= l().length()) {
            return null;
        }
        try {
            Q1.r rVar = this.f10469i0;
            if (rVar == null) {
                kotlin.jvm.internal.m.k("node");
                throw null;
            }
            C4520b c4520bG = rVar.g();
            int iRound = Math.round(c4520bG.f38063d - c4520bG.f38061b);
            if (i5 <= 0) {
                i5 = 0;
            }
            T1.L l10 = this.f10468Z;
            if (l10 == null) {
                kotlin.jvm.internal.m.k("layoutResult");
                throw null;
            }
            int iD = l10.f20392b.d(i5);
            T1.L l11 = this.f10468Z;
            if (l11 == null) {
                kotlin.jvm.internal.m.k("layoutResult");
                throw null;
            }
            float f3 = l11.f20392b.f(iD) + iRound;
            T1.L l12 = this.f10468Z;
            if (l12 == null) {
                kotlin.jvm.internal.m.k("layoutResult");
                throw null;
            }
            if (l12 == null) {
                kotlin.jvm.internal.m.k("layoutResult");
                throw null;
            }
            if (f3 < l12.f20392b.f(r0.f20456f - 1)) {
                T1.L l13 = this.f10468Z;
                if (l13 == null) {
                    kotlin.jvm.internal.m.k("layoutResult");
                    throw null;
                }
                iE = l13.f20392b.e(f3);
            } else {
                T1.L l14 = this.f10468Z;
                if (l14 == null) {
                    kotlin.jvm.internal.m.k("layoutResult");
                    throw null;
                }
                iE = l14.f20392b.f20456f;
            }
            return k(i5, A(iE - 1, f10467l0) + 1);
        } catch (IllegalStateException unused) {
            return null;
        }
    }

    @Override // F9.g
    public final int[] y(int i5) {
        int iE;
        if (l().length() <= 0 || i5 <= 0) {
            return null;
        }
        try {
            Q1.r rVar = this.f10469i0;
            if (rVar == null) {
                kotlin.jvm.internal.m.k("node");
                throw null;
            }
            C4520b c4520bG = rVar.g();
            int iRound = Math.round(c4520bG.f38063d - c4520bG.f38061b);
            int length = l().length();
            if (length <= i5) {
                i5 = length;
            }
            T1.L l10 = this.f10468Z;
            if (l10 == null) {
                kotlin.jvm.internal.m.k("layoutResult");
                throw null;
            }
            int iD = l10.f20392b.d(i5);
            T1.L l11 = this.f10468Z;
            if (l11 == null) {
                kotlin.jvm.internal.m.k("layoutResult");
                throw null;
            }
            float f3 = l11.f20392b.f(iD) - iRound;
            if (f3 > 0.0f) {
                T1.L l12 = this.f10468Z;
                if (l12 == null) {
                    kotlin.jvm.internal.m.k("layoutResult");
                    throw null;
                }
                iE = l12.f20392b.e(f3);
            } else {
                iE = 0;
            }
            if (i5 == l().length() && iE < iD) {
                iE++;
            }
            return k(A(iE, f10466k0), i5);
        } catch (IllegalStateException unused) {
            return null;
        }
    }
}
