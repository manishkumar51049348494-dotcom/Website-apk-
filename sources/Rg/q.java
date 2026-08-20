package Rg;

/* JADX INFO: loaded from: classes2.dex */
public final class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f19902a;

    public q(String str) {
        this.f19902a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof q) && kotlin.jvm.internal.m.a(this.f19902a, ((q) obj).f19902a);
    }

    public final int hashCode() {
        return this.f19902a.hashCode();
    }

    public final String toString() {
        return Ka.a.j(new StringBuilder("MemberSignature(signature="), this.f19902a, ')');
    }
}
