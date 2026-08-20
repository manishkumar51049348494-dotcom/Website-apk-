package Y1;

import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f23717a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f23718b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f23719c;

    public a(int i5, String str, String str2) {
        this.f23717a = str;
        this.f23718b = str2;
        this.f23719c = i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return m.a(this.f23717a, aVar.f23717a) && m.a(this.f23718b, aVar.f23718b) && this.f23719c == aVar.f23719c;
    }

    public final int hashCode() {
        return A0.c.d(this.f23717a.hashCode() * 31, this.f23718b, 961) + this.f23719c;
    }
}
