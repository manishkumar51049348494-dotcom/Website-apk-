package y5;

import android.graphics.Rect;
import kotlin.jvm.internal.m;

/* JADX INFO: renamed from: y5.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C6041b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f46542a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f46543b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f46544c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f46545d;

    static {
        new C6041b(0, 0, 0, 0);
    }

    public C6041b(int i5, int i10, int i11, int i12) {
        this.f46542a = i5;
        this.f46543b = i10;
        this.f46544c = i11;
        this.f46545d = i12;
        if (i5 > i11) {
            throw new IllegalArgumentException(Ka.a.h("Left must be less than or equal to right, left: ", i5, i11, ", right: ").toString());
        }
        if (i10 > i12) {
            throw new IllegalArgumentException(Ka.a.h("top must be less than or equal to bottom, top: ", i10, i12, ", bottom: ").toString());
        }
    }

    public final int a() {
        return this.f46545d - this.f46543b;
    }

    public final int b() {
        return this.f46544c - this.f46542a;
    }

    public final Rect c() {
        return new Rect(this.f46542a, this.f46543b, this.f46544c, this.f46545d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!C6041b.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        m.c(obj, "null cannot be cast to non-null type androidx.window.core.Bounds");
        C6041b c6041b = (C6041b) obj;
        return this.f46542a == c6041b.f46542a && this.f46543b == c6041b.f46543b && this.f46544c == c6041b.f46544c && this.f46545d == c6041b.f46545d;
    }

    public final int hashCode() {
        return (((((this.f46542a * 31) + this.f46543b) * 31) + this.f46544c) * 31) + this.f46545d;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(C6041b.class.getSimpleName());
        sb2.append(" { [");
        sb2.append(this.f46542a);
        sb2.append(',');
        sb2.append(this.f46543b);
        sb2.append(',');
        sb2.append(this.f46544c);
        sb2.append(',');
        return A0.c.l(sb2, this.f46545d, "] }");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C6041b(Rect rect) {
        this(rect.left, rect.top, rect.right, rect.bottom);
        m.e(rect, "rect");
    }
}
