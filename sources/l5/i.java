package L5;

import Pf.q;
import R5.n;
import android.net.Uri;

/* JADX INFO: loaded from: classes.dex */
public final class i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final q f12329a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final q f12330b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f12331c;

    public i(q qVar, q qVar2, boolean z10) {
        this.f12329a = qVar;
        this.f12330b = qVar2;
        this.f12331c = z10;
    }

    @Override // L5.f
    public final g a(Object obj, n nVar) {
        Uri uri = (Uri) obj;
        if (!kotlin.jvm.internal.m.a(uri.getScheme(), "http") && !kotlin.jvm.internal.m.a(uri.getScheme(), "https")) {
            return null;
        }
        return new l(uri.toString(), nVar, this.f12329a, this.f12330b, this.f12331c);
    }
}
