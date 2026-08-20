package z5;

import Qf.n;
import java.util.ArrayList;
import java.util.List;
import o0.AbstractC4472a;
import u8.AbstractC5450t7;

/* JADX INFO: renamed from: z5.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C6126b {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ int f47054c = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f47055a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f47056b;

    static {
        V3.b bVar = new V3.b();
        List listI = AbstractC5450t7.i(0, 600, 840);
        ArrayList arrayListW = n.W(AbstractC5450t7.i(1200, 1600), listI);
        List listI2 = AbstractC5450t7.i(0, 480, 900);
        V3.b.o(bVar, listI, listI2);
        V3.b.o(bVar, arrayListW, listI2);
    }

    public C6126b(int i5, int i10) {
        this.f47055a = i5;
        this.f47056b = i10;
        if (i5 < 0) {
            throw new IllegalArgumentException(AbstractC4472a.h("Expected minWidthDp to be at least 0, minWidthDp: ", i5, '.').toString());
        }
        if (i10 < 0) {
            throw new IllegalArgumentException(AbstractC4472a.h("Expected minHeightDp to be at least 0, minHeightDp: ", i10, '.').toString());
        }
    }

    public final C6127c a() {
        float f3 = this.f47055a;
        if (f3 >= 0.0f) {
            return f3 < 600.0f ? C6127c.f47057b : f3 < 840.0f ? C6127c.f47058c : C6127c.f47059d;
        }
        throw new IllegalArgumentException(("Width must be positive, received " + f3).toString());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C6126b.class != obj.getClass()) {
            return false;
        }
        C6126b c6126b = (C6126b) obj;
        return this.f47055a == c6126b.f47055a && this.f47056b == c6126b.f47056b;
    }

    public final int hashCode() {
        return (this.f47055a * 31) + this.f47056b;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("WindowSizeClass(minWidthDp=");
        sb2.append(this.f47055a);
        sb2.append(", minHeightDp=");
        return AbstractC4472a.j(sb2, this.f47056b, ')');
    }
}
