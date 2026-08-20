package A;

import F.C0459w;
import android.hardware.camera2.params.DynamicRangeProfiles;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import u8.F6;

/* JADX INFO: loaded from: classes.dex */
public final class e implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final DynamicRangeProfiles f43a;

    public e(Object obj) {
        this.f43a = (DynamicRangeProfiles) obj;
    }

    public static Set d(Set set) {
        if (set.isEmpty()) {
            return Collections.EMPTY_SET;
        }
        HashSet hashSet = new HashSet(set.size());
        Iterator it = set.iterator();
        while (it.hasNext()) {
            Long l10 = (Long) it.next();
            long jLongValue = l10.longValue();
            C0459w c0459w = (C0459w) c.f41a.get(l10);
            F6.e(c0459w, "Dynamic range profile cannot be converted to a DynamicRange object: " + jLongValue);
            hashSet.add(c0459w);
        }
        return Collections.unmodifiableSet(hashSet);
    }

    @Override // A.d
    public final DynamicRangeProfiles a() {
        return this.f43a;
    }

    @Override // A.d
    public final Set b() {
        return d(this.f43a.getSupportedProfiles());
    }

    @Override // A.d
    public final Set c(C0459w c0459w) {
        Long lA = c.a(c0459w, this.f43a);
        F6.b(lA != null, "DynamicRange is not supported: " + c0459w);
        return d(this.f43a.getProfileCaptureRequestConstraints(lA.longValue()));
    }
}
