package Rc;

import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public final class H {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f18896a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f18897b;

    public H(String str, String str2) {
        this.f18896a = str;
        this.f18897b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof H)) {
            return false;
        }
        H h10 = (H) obj;
        return kotlin.jvm.internal.m.a(this.f18896a, h10.f18896a) && kotlin.jvm.internal.m.a(this.f18897b, h10.f18897b);
    }

    public final int hashCode() {
        return this.f18897b.hashCode() + (this.f18896a.hashCode() * 31);
    }

    public final String toString() {
        return AbstractC6017p.f("ScanEntry(value=", this.f18896a, ", format=", this.f18897b, ")");
    }
}
