package L5;

import android.graphics.drawable.Drawable;
import androidx.datastore.preferences.protobuf.X;

/* JADX INFO: loaded from: classes.dex */
public final class d extends e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Drawable f12325a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f12326b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final I5.f f12327c;

    public d(Drawable drawable, boolean z10, I5.f fVar) {
        this.f12325a = drawable;
        this.f12326b = z10;
        this.f12327c = fVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return kotlin.jvm.internal.m.a(this.f12325a, dVar.f12325a) && this.f12326b == dVar.f12326b && this.f12327c == dVar.f12327c;
    }

    public final int hashCode() {
        return this.f12327c.hashCode() + X.m(this.f12325a.hashCode() * 31, 31, this.f12326b);
    }
}
