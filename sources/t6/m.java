package T6;

import android.text.TextUtils;
import androidx.datastore.preferences.protobuf.X;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class m implements j {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map f20854b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile Map f20855c;

    public m(Map map) {
        this.f20854b = Collections.unmodifiableMap(map);
    }

    @Override // T6.j
    public final Map a() {
        if (this.f20855c == null) {
            synchronized (this) {
                try {
                    if (this.f20855c == null) {
                        this.f20855c = Collections.unmodifiableMap(b());
                    }
                } finally {
                }
            }
        }
        return this.f20855c;
    }

    public final HashMap b() {
        HashMap map = new HashMap();
        for (Map.Entry entry : this.f20854b.entrySet()) {
            List list = (List) entry.getValue();
            StringBuilder sb2 = new StringBuilder();
            int size = list.size();
            for (int i5 = 0; i5 < size; i5++) {
                String str = ((l) list.get(i5)).f20853a;
                if (!TextUtils.isEmpty(str)) {
                    sb2.append(str);
                    if (i5 != list.size() - 1) {
                        sb2.append(',');
                    }
                }
            }
            String string = sb2.toString();
            if (!TextUtils.isEmpty(string)) {
                map.put((String) entry.getKey(), string);
            }
        }
        return map;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof m) {
            return this.f20854b.equals(((m) obj).f20854b);
        }
        return false;
    }

    public final int hashCode() {
        return this.f20854b.hashCode();
    }

    public final String toString() {
        return X.r(new StringBuilder("LazyHeaders{headers="), this.f20854b, '}');
    }
}
