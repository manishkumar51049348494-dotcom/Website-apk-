package A;

import F.C0459w;
import android.hardware.camera2.params.DynamicRangeProfiles;
import java.util.Collections;
import java.util.Set;
import u8.F6;

/* JADX INFO: loaded from: classes.dex */
public final class f implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final D6.c f44a = new D6.c(new f(), 1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Set f45b = Collections.singleton(C0459w.f5252d);

    @Override // A.d
    public final DynamicRangeProfiles a() {
        return null;
    }

    @Override // A.d
    public final Set b() {
        return f45b;
    }

    @Override // A.d
    public final Set c(C0459w c0459w) {
        F6.b(C0459w.f5252d.equals(c0459w), "DynamicRange is not supported: " + c0459w);
        return f45b;
    }
}
