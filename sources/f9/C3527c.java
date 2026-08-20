package f9;

import android.graphics.RectF;
import java.util.Arrays;

/* JADX INFO: renamed from: f9.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3527c implements InterfaceC3528d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f33424a;

    public C3527c(float f3) {
        this.f33424a = f3;
    }

    @Override // f9.InterfaceC3528d
    public final float a(RectF rectF) {
        float fMin = Math.min(rectF.width() / 2.0f, rectF.height() / 2.0f);
        float f3 = this.f33424a;
        if (f3 < 0.0f) {
            return 0.0f;
        }
        return f3 > fMin ? fMin : f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3527c) && this.f33424a == ((C3527c) obj).f33424a;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Float.valueOf(this.f33424a)});
    }
}
