package P5;

import android.graphics.Bitmap;
import androidx.datastore.preferences.protobuf.X;
import java.util.Map;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Bitmap f16216a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map f16217b;

    public b(Bitmap bitmap, Map map) {
        this.f16216a = bitmap;
        this.f16217b = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return m.a(this.f16216a, bVar.f16216a) && m.a(this.f16217b, bVar.f16217b);
    }

    public final int hashCode() {
        return this.f16217b.hashCode() + (this.f16216a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Value(bitmap=");
        sb2.append(this.f16216a);
        sb2.append(", extras=");
        return X.r(sb2, this.f16217b, ')');
    }
}
