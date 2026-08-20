package f9;

import android.graphics.RectF;
import java.util.Arrays;

/* JADX INFO: renamed from: f9.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3526b implements InterfaceC3528d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC3528d f33422a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f33423b;

    public C3526b(float f3, InterfaceC3528d interfaceC3528d) {
        while (interfaceC3528d instanceof C3526b) {
            interfaceC3528d = ((C3526b) interfaceC3528d).f33422a;
            f3 += ((C3526b) interfaceC3528d).f33423b;
        }
        this.f33422a = interfaceC3528d;
        this.f33423b = f3;
    }

    @Override // f9.InterfaceC3528d
    public final float a(RectF rectF) {
        return Math.max(0.0f, this.f33422a.a(rectF) + this.f33423b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3526b)) {
            return false;
        }
        C3526b c3526b = (C3526b) obj;
        return this.f33422a.equals(c3526b.f33422a) && this.f33423b == c3526b.f33423b;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f33422a, Float.valueOf(this.f33423b)});
    }
}
