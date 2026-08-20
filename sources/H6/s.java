package h6;

import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public final class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f33962a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f33963b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final r f33964c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final X5.j f33965d;

    public s(String str, String str2, r rVar, X5.j jVar) {
        this.f33962a = str;
        this.f33963b = str2;
        this.f33964c = rVar;
        this.f33965d = jVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s)) {
            return false;
        }
        s sVar = (s) obj;
        return kotlin.jvm.internal.m.a(this.f33962a, sVar.f33962a) && kotlin.jvm.internal.m.a(this.f33963b, sVar.f33963b) && kotlin.jvm.internal.m.a(this.f33964c, sVar.f33964c) && kotlin.jvm.internal.m.a(this.f33965d, sVar.f33965d);
    }

    public final int hashCode() {
        return this.f33965d.f23325a.hashCode() + Ka.a.d(this.f33964c.f33961a, A0.c.d(this.f33962a.hashCode() * 31, this.f33963b, 31), 961);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC6017p.i("NetworkRequest(url=", this.f33962a, ", method=", this.f33963b, ", headers=");
        sbI.append(this.f33964c);
        sbI.append(", body=null, extras=");
        sbI.append(this.f33965d);
        sbI.append(")");
        return sbI.toString();
    }
}
