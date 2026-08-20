package M3;

import F3.C0488x;
import android.text.TextUtils;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: M3.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1198d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f14181a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0488x f14182b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0488x f14183c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f14184d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f14185e;

    public C1198d(String str, C0488x c0488x, C0488x c0488x2, int i5, int i10) {
        AbstractC5506b.f(i5 == 0 || i10 == 0);
        AbstractC5506b.f(true ^ TextUtils.isEmpty(str));
        this.f14181a = str;
        c0488x.getClass();
        this.f14182b = c0488x;
        c0488x2.getClass();
        this.f14183c = c0488x2;
        this.f14184d = i5;
        this.f14185e = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C1198d.class == obj.getClass()) {
            C1198d c1198d = (C1198d) obj;
            if (this.f14184d == c1198d.f14184d && this.f14185e == c1198d.f14185e && this.f14181a.equals(c1198d.f14181a) && this.f14182b.equals(c1198d.f14182b) && this.f14183c.equals(c1198d.f14183c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f14183c.hashCode() + ((this.f14182b.hashCode() + A0.c.d((((527 + this.f14184d) * 31) + this.f14185e) * 31, this.f14181a, 31)) * 31);
    }
}
