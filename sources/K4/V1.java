package K4;

import I3.AbstractC0881a;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class V1 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final V1 f11442b = new V1(new HashSet());

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String f11443c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final v9.U f11444a;

    static {
        String str = I3.M.f9538a;
        f11443c = Integer.toString(0, 36);
    }

    public V1(HashSet hashSet) {
        this.f11444a = v9.U.s(hashSet);
    }

    public static V1 a(Bundle bundle) {
        ArrayList parcelableArrayList = bundle.getParcelableArrayList(f11443c);
        if (parcelableArrayList == null) {
            AbstractC0881a.j("SessionCommands", "Missing commands. Creating an empty SessionCommands");
            return f11442b;
        }
        HashSet hashSet = new HashSet();
        for (int i5 = 0; i5 < parcelableArrayList.size(); i5++) {
            hashSet.add(U1.a((Bundle) parcelableArrayList.get(i5)));
        }
        return new V1(hashSet);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof V1) {
            return this.f11444a.equals(((V1) obj).f11444a);
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.f11444a);
    }
}
