package Fd;

import A0.c;
import kotlin.jvm.internal.m;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f6113a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f6114b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f6115c;

    public b(String str, String str2, String str3) {
        this.f6113a = str;
        this.f6114b = str2;
        this.f6115c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return m.a(this.f6113a, bVar.f6113a) && m.a(this.f6114b, bVar.f6114b) && m.a(this.f6115c, bVar.f6115c);
    }

    public final int hashCode() {
        return this.f6115c.hashCode() + c.d(this.f6113a.hashCode() * 31, this.f6114b, 31);
    }

    public final String toString() {
        return c.n(AbstractC6017p.i("UrlHandlingUtil(type=", this.f6113a, ", pageType=", this.f6114b, ", regex="), this.f6115c, ")");
    }
}
