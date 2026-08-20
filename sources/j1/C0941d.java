package J1;

import f2.EnumC3513j;

/* JADX INFO: renamed from: J1.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0941d extends F9.g {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static C0941d f10460i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final EnumC3513j f10461j0 = EnumC3513j.f33271Y;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final EnumC3513j f10462k0 = EnumC3513j.f33270X;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public T1.L f10463Z;

    public final int A(int i5, EnumC3513j enumC3513j) {
        T1.L l10 = this.f10463Z;
        if (l10 == null) {
            kotlin.jvm.internal.m.k("layoutResult");
            throw null;
        }
        int iF = l10.f(i5);
        T1.L l11 = this.f10463Z;
        if (l11 == null) {
            kotlin.jvm.internal.m.k("layoutResult");
            throw null;
        }
        if (enumC3513j != l11.g(iF)) {
            T1.L l12 = this.f10463Z;
            if (l12 != null) {
                return l12.f(i5);
            }
            kotlin.jvm.internal.m.k("layoutResult");
            throw null;
        }
        if (this.f10463Z != null) {
            return r6.f20392b.c(i5, false) - 1;
        }
        kotlin.jvm.internal.m.k("layoutResult");
        throw null;
    }

    @Override // F9.g
    public final int[] h(int i5) {
        int iD;
        if (l().length() <= 0 || i5 >= l().length()) {
            return null;
        }
        EnumC3513j enumC3513j = f10461j0;
        if (i5 < 0) {
            T1.L l10 = this.f10463Z;
            if (l10 == null) {
                kotlin.jvm.internal.m.k("layoutResult");
                throw null;
            }
            iD = l10.f20392b.d(0);
        } else {
            T1.L l11 = this.f10463Z;
            if (l11 == null) {
                kotlin.jvm.internal.m.k("layoutResult");
                throw null;
            }
            int iD2 = l11.f20392b.d(i5);
            iD = A(iD2, enumC3513j) == i5 ? iD2 : iD2 + 1;
        }
        T1.L l12 = this.f10463Z;
        if (l12 == null) {
            kotlin.jvm.internal.m.k("layoutResult");
            throw null;
        }
        if (iD >= l12.f20392b.f20456f) {
            return null;
        }
        return k(A(iD, enumC3513j), A(iD, f10462k0) + 1);
    }

    @Override // F9.g
    public final int[] y(int i5) {
        int iD;
        if (l().length() <= 0 || i5 <= 0) {
            return null;
        }
        int length = l().length();
        EnumC3513j enumC3513j = f10462k0;
        if (i5 > length) {
            T1.L l10 = this.f10463Z;
            if (l10 == null) {
                kotlin.jvm.internal.m.k("layoutResult");
                throw null;
            }
            iD = l10.f20392b.d(l().length());
        } else {
            T1.L l11 = this.f10463Z;
            if (l11 == null) {
                kotlin.jvm.internal.m.k("layoutResult");
                throw null;
            }
            int iD2 = l11.f20392b.d(i5);
            iD = A(iD2, enumC3513j) + 1 == i5 ? iD2 : iD2 - 1;
        }
        if (iD < 0) {
            return null;
        }
        return k(A(iD, f10461j0), A(iD, enumC3513j) + 1);
    }
}
