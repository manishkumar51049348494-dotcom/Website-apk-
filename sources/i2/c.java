package i2;

import java.util.Arrays;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes.dex */
public final class c implements InterfaceC3795a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float[] f34421a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float[] f34422b;

    public c(float[] fArr, float[] fArr2) {
        if (fArr.length != fArr2.length || fArr.length == 0) {
            throw new IllegalArgumentException("Array lengths must match and be nonzero");
        }
        this.f34421a = fArr;
        this.f34422b = fArr2;
    }

    @Override // i2.InterfaceC3795a
    public final float a(float f3) {
        return Sg.a.f(f3, this.f34422b, this.f34421a);
    }

    @Override // i2.InterfaceC3795a
    public final float b(float f3) {
        return Sg.a.f(f3, this.f34421a, this.f34422b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return Arrays.equals(this.f34421a, cVar.f34421a) && Arrays.equals(this.f34422b, cVar.f34422b);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f34422b) + (Arrays.hashCode(this.f34421a) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("FontScaleConverter{fromSpValues=");
        String string = Arrays.toString(this.f34421a);
        m.d(string, "toString(...)");
        sb2.append(string);
        sb2.append(", toDpValues=");
        String string2 = Arrays.toString(this.f34422b);
        m.d(string2, "toString(...)");
        sb2.append(string2);
        sb2.append('}');
        return sb2.toString();
    }
}
