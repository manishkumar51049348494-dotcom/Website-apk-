package J1;

import java.text.BreakIterator;

/* JADX INFO: renamed from: J1.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0939c extends F9.g {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static C0939c f10456j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static C0939c f10457k0;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f10458Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public BreakIterator f10459i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0939c(int i5) {
        super(1);
        this.f10458Z = i5;
    }

    public final void A(String str) {
        switch (this.f10458Z) {
            case 0:
                this.f6108X = str;
                BreakIterator breakIterator = this.f10459i0;
                if (breakIterator != null) {
                    breakIterator.setText(str);
                    return;
                } else {
                    kotlin.jvm.internal.m.k("impl");
                    throw null;
                }
            default:
                this.f6108X = str;
                BreakIterator breakIterator2 = this.f10459i0;
                if (breakIterator2 != null) {
                    breakIterator2.setText(str);
                    return;
                } else {
                    kotlin.jvm.internal.m.k("impl");
                    throw null;
                }
        }
    }

    public boolean B(int i5) {
        if (i5 <= 0 || !C(i5 - 1)) {
            return false;
        }
        return i5 == l().length() || !C(i5);
    }

    public boolean C(int i5) {
        if (i5 < 0 || i5 >= l().length()) {
            return false;
        }
        return Character.isLetterOrDigit(l().codePointAt(i5));
    }

    @Override // F9.g
    public final int[] h(int i5) {
        switch (this.f10458Z) {
            case 0:
                int length = l().length();
                if (length <= 0 || i5 >= length) {
                    return null;
                }
                if (i5 < 0) {
                    i5 = 0;
                }
                do {
                    BreakIterator breakIterator = this.f10459i0;
                    if (breakIterator == null) {
                        kotlin.jvm.internal.m.k("impl");
                        throw null;
                    }
                    if (breakIterator.isBoundary(i5)) {
                        BreakIterator breakIterator2 = this.f10459i0;
                        if (breakIterator2 == null) {
                            kotlin.jvm.internal.m.k("impl");
                            throw null;
                        }
                        int iFollowing = breakIterator2.following(i5);
                        if (iFollowing == -1) {
                            return null;
                        }
                        return k(i5, iFollowing);
                    }
                    BreakIterator breakIterator3 = this.f10459i0;
                    if (breakIterator3 == null) {
                        kotlin.jvm.internal.m.k("impl");
                        throw null;
                    }
                    i5 = breakIterator3.following(i5);
                } while (i5 != -1);
                return null;
            default:
                if (l().length() <= 0 || i5 >= l().length()) {
                    return null;
                }
                if (i5 < 0) {
                    i5 = 0;
                }
                while (!C(i5) && (!C(i5) || (i5 != 0 && C(i5 - 1)))) {
                    BreakIterator breakIterator4 = this.f10459i0;
                    if (breakIterator4 == null) {
                        kotlin.jvm.internal.m.k("impl");
                        throw null;
                    }
                    i5 = breakIterator4.following(i5);
                    if (i5 == -1) {
                        return null;
                    }
                }
                BreakIterator breakIterator5 = this.f10459i0;
                if (breakIterator5 == null) {
                    kotlin.jvm.internal.m.k("impl");
                    throw null;
                }
                int iFollowing2 = breakIterator5.following(i5);
                if (iFollowing2 == -1 || !B(iFollowing2)) {
                    return null;
                }
                return k(i5, iFollowing2);
        }
    }

    @Override // F9.g
    public final int[] y(int i5) {
        switch (this.f10458Z) {
            case 0:
                int length = l().length();
                if (length <= 0 || i5 <= 0) {
                    return null;
                }
                if (i5 > length) {
                    i5 = length;
                }
                do {
                    BreakIterator breakIterator = this.f10459i0;
                    if (breakIterator == null) {
                        kotlin.jvm.internal.m.k("impl");
                        throw null;
                    }
                    if (breakIterator.isBoundary(i5)) {
                        BreakIterator breakIterator2 = this.f10459i0;
                        if (breakIterator2 == null) {
                            kotlin.jvm.internal.m.k("impl");
                            throw null;
                        }
                        int iPreceding = breakIterator2.preceding(i5);
                        if (iPreceding == -1) {
                            return null;
                        }
                        return k(iPreceding, i5);
                    }
                    BreakIterator breakIterator3 = this.f10459i0;
                    if (breakIterator3 == null) {
                        kotlin.jvm.internal.m.k("impl");
                        throw null;
                    }
                    i5 = breakIterator3.preceding(i5);
                } while (i5 != -1);
                return null;
            default:
                int length2 = l().length();
                if (length2 <= 0 || i5 <= 0) {
                    return null;
                }
                if (i5 > length2) {
                    i5 = length2;
                }
                while (i5 > 0 && !C(i5 - 1) && !B(i5)) {
                    BreakIterator breakIterator4 = this.f10459i0;
                    if (breakIterator4 == null) {
                        kotlin.jvm.internal.m.k("impl");
                        throw null;
                    }
                    i5 = breakIterator4.preceding(i5);
                    if (i5 == -1) {
                        return null;
                    }
                }
                BreakIterator breakIterator5 = this.f10459i0;
                if (breakIterator5 == null) {
                    kotlin.jvm.internal.m.k("impl");
                    throw null;
                }
                int iPreceding2 = breakIterator5.preceding(i5);
                if (iPreceding2 == -1 || !C(iPreceding2)) {
                    return null;
                }
                if (iPreceding2 == 0 || !C(iPreceding2 - 1)) {
                    return k(iPreceding2, i5);
                }
                return null;
        }
    }
}
