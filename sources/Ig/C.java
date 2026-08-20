package Ig;

/* JADX INFO: loaded from: classes2.dex */
public final class C {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f10058a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Yg.e f10059b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f10060c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f10061d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f10062e;

    public C(String classInternalName, Yg.e eVar, String str, String str2) {
        kotlin.jvm.internal.m.e(classInternalName, "classInternalName");
        this.f10058a = classInternalName;
        this.f10059b = eVar;
        this.f10060c = str;
        this.f10061d = str2;
        String jvmDescriptor = eVar + '(' + str + ')' + str2;
        kotlin.jvm.internal.m.e(jvmDescriptor, "jvmDescriptor");
        this.f10062e = classInternalName + '.' + jvmDescriptor;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C)) {
            return false;
        }
        C c10 = (C) obj;
        return kotlin.jvm.internal.m.a(this.f10058a, c10.f10058a) && kotlin.jvm.internal.m.a(this.f10059b, c10.f10059b) && kotlin.jvm.internal.m.a(this.f10060c, c10.f10060c) && kotlin.jvm.internal.m.a(this.f10061d, c10.f10061d);
    }

    public final int hashCode() {
        return this.f10061d.hashCode() + A0.c.d((this.f10059b.hashCode() + (this.f10058a.hashCode() * 31)) * 31, this.f10060c, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("NameAndSignature(classInternalName=");
        sb2.append(this.f10058a);
        sb2.append(", name=");
        sb2.append(this.f10059b);
        sb2.append(", parameters=");
        sb2.append(this.f10060c);
        sb2.append(", returnType=");
        return Ka.a.j(sb2, this.f10061d, ')');
    }
}
