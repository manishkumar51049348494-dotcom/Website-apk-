package R5;

import androidx.datastore.preferences.protobuf.X;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final r f18634b = new r(Qf.t.f17912X);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Map f18635a;

    public r(Map map) {
        this.f18635a = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof r) {
            return kotlin.jvm.internal.m.a(this.f18635a, ((r) obj).f18635a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f18635a.hashCode();
    }

    public final String toString() {
        return X.r(new StringBuilder("Tags(tags="), this.f18635a, ')');
    }
}
