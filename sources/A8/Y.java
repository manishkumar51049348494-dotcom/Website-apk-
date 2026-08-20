package A8;

import android.os.Bundle;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes.dex */
public final class Y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f572a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f573b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f574c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f575d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Bundle f576e;

    public Y(String str, String str2, Bundle bundle, long j6, long j10) {
        this.f572a = str;
        this.f573b = str2;
        this.f576e = bundle;
        this.f574c = j6;
        this.f575d = j10;
    }

    public static Y a(C0223z c0223z) {
        return new Y(c0223z.f1066X, c0223z.f1068Z, c0223z.f1067Y.N0(), c0223z.f1069i0, c0223z.f1070j0);
    }

    public final C0223z b() {
        C0220y c0220y = new C0220y(new Bundle(this.f576e));
        return new C0223z(this.f572a, c0220y, this.f573b, this.f574c, this.f575d);
    }

    public final String toString() {
        String string = this.f576e.toString();
        String str = this.f573b;
        int length = String.valueOf(str).length();
        String str2 = this.f572a;
        StringBuilder sb2 = new StringBuilder(length + 13 + String.valueOf(str2).length() + 8 + string.length());
        AbstractC4472a.q(sb2, "origin=", str, ",name=", str2);
        return A0.c.n(sb2, ",params=", string);
    }
}
