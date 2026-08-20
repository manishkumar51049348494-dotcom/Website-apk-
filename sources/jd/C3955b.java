package jd;

import com.google.crypto.tink.shaded.protobuf.S;
import kotlin.jvm.internal.m;

/* JADX INFO: renamed from: jd.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3955b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f35119a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f35120b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f35121c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f35122d;

    public C3955b(String str, int i5, String str2, long j6) {
        this.f35119a = str;
        this.f35120b = i5;
        this.f35121c = str2;
        this.f35122d = j6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3955b)) {
            return false;
        }
        C3955b c3955b = (C3955b) obj;
        return m.a(this.f35119a, c3955b.f35119a) && this.f35120b == c3955b.f35120b && m.a(this.f35121c, c3955b.f35121c) && this.f35122d == c3955b.f35122d;
    }

    public final int hashCode() {
        return Long.hashCode(this.f35122d) + A0.c.d(S.b(this.f35120b, this.f35119a.hashCode() * 31, 31), this.f35121c, 31);
    }

    public final String toString() {
        return "ShownEntry(oneSignalId=" + this.f35119a + ", androidNotifId=" + this.f35120b + ", fingerprint=" + this.f35121c + ", shownAtMs=" + this.f35122d + ")";
    }
}
