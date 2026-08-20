package v9;

import java.util.Comparator;

/* JADX INFO: renamed from: v9.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5776u extends AbstractC5778w {
    public static AbstractC5778w f(int i5) {
        return i5 < 0 ? AbstractC5778w.f44793b : i5 > 0 ? AbstractC5778w.f44794c : AbstractC5778w.f44792a;
    }

    @Override // v9.AbstractC5778w
    public final AbstractC5778w a(int i5, int i10) {
        return f(Integer.compare(i5, i10));
    }

    @Override // v9.AbstractC5778w
    public final AbstractC5778w b(Object obj, Object obj2, Comparator comparator) {
        return f(comparator.compare(obj, obj2));
    }

    @Override // v9.AbstractC5778w
    public final AbstractC5778w c(boolean z10, boolean z11) {
        return f(Boolean.compare(z10, z11));
    }

    @Override // v9.AbstractC5778w
    public final AbstractC5778w d(boolean z10, boolean z11) {
        return f(Boolean.compare(z11, z10));
    }

    @Override // v9.AbstractC5778w
    public final int e() {
        return 0;
    }
}
