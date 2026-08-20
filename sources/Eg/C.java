package Eg;

/* JADX INFO: loaded from: classes2.dex */
public final class C extends L {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f4766a;

    public C(String className) {
        kotlin.jvm.internal.m.e(className, "className");
        this.f4766a = className;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C) && kotlin.jvm.internal.m.a(this.f4766a, ((C) obj).f4766a);
    }

    public final int hashCode() {
        return this.f4766a.hashCode();
    }

    public final String toString() {
        return Ka.a.j(new StringBuilder("KClassValue("), this.f4766a, ')');
    }
}
