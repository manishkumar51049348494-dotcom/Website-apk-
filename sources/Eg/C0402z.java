package Eg;

/* JADX INFO: renamed from: Eg.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0402z extends L {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f4905a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f4906b;

    public C0402z(String enumClassName, String enumEntryName) {
        kotlin.jvm.internal.m.e(enumClassName, "enumClassName");
        kotlin.jvm.internal.m.e(enumEntryName, "enumEntryName");
        this.f4905a = enumClassName;
        this.f4906b = enumEntryName;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0402z)) {
            return false;
        }
        C0402z c0402z = (C0402z) obj;
        return kotlin.jvm.internal.m.a(this.f4905a, c0402z.f4905a) && kotlin.jvm.internal.m.a(this.f4906b, c0402z.f4906b);
    }

    public final int hashCode() {
        return this.f4906b.hashCode() + (this.f4905a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("EnumValue(");
        sb2.append(this.f4905a);
        sb2.append('.');
        return Ka.a.j(sb2, this.f4906b, ')');
    }
}
