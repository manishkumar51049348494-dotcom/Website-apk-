package f9;

import android.graphics.RectF;
import java.util.Arrays;

/* JADX INFO: renamed from: f9.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3525a implements InterfaceC3528d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f33421a;

    public C3525a(float f3) {
        this.f33421a = f3;
    }

    @Override // f9.InterfaceC3528d
    public final float a(RectF rectF) {
        return this.f33421a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3525a) && this.f33421a == ((C3525a) obj).f33421a;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Float.valueOf(this.f33421a)});
    }

    public final String toString() {
        return this.f33421a + "px";
    }
}
