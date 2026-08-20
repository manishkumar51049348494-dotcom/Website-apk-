package T3;

import android.net.Uri;
import java.util.Collections;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: renamed from: T3.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1611u {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final AtomicLong f20785f = new AtomicLong();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final K3.n f20786a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Uri f20787b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Map f20788c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f20789d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f20790e;

    public C1611u(K3.n nVar, long j6) {
        this(nVar, nVar.f11113a, Collections.EMPTY_MAP, j6, 0L);
    }

    public C1611u(K3.n nVar, Uri uri, Map map, long j6, long j10) {
        this.f20786a = nVar;
        this.f20787b = uri;
        this.f20788c = map;
        this.f20789d = j6;
        this.f20790e = j10;
    }
}
