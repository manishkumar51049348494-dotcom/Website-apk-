package h2;

import androidx.datastore.preferences.protobuf.X;
import i2.InterfaceC3795a;

/* JADX INFO: loaded from: classes.dex */
public final class n implements InterfaceC3795a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f33892a;

    public n(float f3) {
        this.f33892a = f3;
    }

    @Override // i2.InterfaceC3795a
    public final float a(float f3) {
        return f3 / this.f33892a;
    }

    @Override // i2.InterfaceC3795a
    public final float b(float f3) {
        return f3 * this.f33892a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof n) && Float.compare(this.f33892a, ((n) obj).f33892a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f33892a);
    }

    public final String toString() {
        return X.q(new StringBuilder("LinearFontScaleConverter(fontScale="), this.f33892a, ')');
    }
}
