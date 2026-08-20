package R3;

import android.text.TextUtils;

/* JADX INFO: loaded from: classes.dex */
public final class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f18494a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f18495b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f18496c;

    public q(String str, boolean z10, boolean z11) {
        this.f18494a = str;
        this.f18495b = z10;
        this.f18496c = z11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && obj.getClass() == q.class) {
            q qVar = (q) obj;
            if (TextUtils.equals(this.f18494a, qVar.f18494a) && this.f18495b == qVar.f18495b && this.f18496c == qVar.f18496c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((A0.c.d(31, this.f18494a, 31) + (this.f18495b ? 1231 : 1237)) * 31) + (this.f18496c ? 1231 : 1237);
    }
}
