package f9;

import android.graphics.RectF;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class j implements InterfaceC3528d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f33491a;

    public j(float f3) {
        this.f33491a = f3;
    }

    @Override // f9.InterfaceC3528d
    public final float a(RectF rectF) {
        return Math.min(rectF.width(), rectF.height()) * this.f33491a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof j) && this.f33491a == ((j) obj).f33491a;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Float.valueOf(this.f33491a)});
    }

    public final String toString() {
        return A0.c.l(new StringBuilder(), (int) (this.f33491a * 100.0f), "%");
    }
}
