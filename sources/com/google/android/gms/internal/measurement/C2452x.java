package com.google.android.gms.internal.measurement;

import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2452x {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C2416t f29366b = new C2416t(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C2452x f29367c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C2443w f29368a;

    static {
        List list = Collections.EMPTY_LIST;
        f29367c = new C2452x(new C2443w());
    }

    public C2452x(C2443w c2443w) {
        this.f29368a = c2443w;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C2452x) && ((C2452x) obj).f29368a.equals(this.f29368a);
    }

    public final int hashCode() {
        return ~this.f29368a.hashCode();
    }

    public final String toString() {
        return this.f29368a.toString();
    }
}
