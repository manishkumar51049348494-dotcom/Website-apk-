package Th;

import java.util.List;
import java.util.Set;
import u8.P7;

/* JADX INFO: loaded from: classes2.dex */
public final class X implements Rh.f, InterfaceC1658j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Rh.f f21702a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f21703b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Set f21704c;

    public X(Rh.f original) {
        kotlin.jvm.internal.m.e(original, "original");
        this.f21702a = original;
        this.f21703b = original.k() + '?';
        this.f21704c = O.b(original);
    }

    @Override // Th.InterfaceC1658j
    public final Set a() {
        return this.f21704c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof X) {
            return kotlin.jvm.internal.m.a(this.f21702a, ((X) obj).f21702a);
        }
        return false;
    }

    @Override // Rh.f
    public final List getAnnotations() {
        return this.f21702a.getAnnotations();
    }

    public final int hashCode() {
        return this.f21702a.hashCode() * 31;
    }

    @Override // Rh.f
    public final boolean isInline() {
        return this.f21702a.isInline();
    }

    @Override // Rh.f
    public final P7 j() {
        return this.f21702a.j();
    }

    @Override // Rh.f
    public final String k() {
        return this.f21703b;
    }

    @Override // Rh.f
    public final boolean l() {
        return true;
    }

    @Override // Rh.f
    public final int m(String name) {
        kotlin.jvm.internal.m.e(name, "name");
        return this.f21702a.m(name);
    }

    @Override // Rh.f
    public final int n() {
        return this.f21702a.n();
    }

    @Override // Rh.f
    public final String o(int i5) {
        return this.f21702a.o(i5);
    }

    @Override // Rh.f
    public final List p(int i5) {
        return this.f21702a.p(i5);
    }

    @Override // Rh.f
    public final Rh.f q(int i5) {
        return this.f21702a.q(i5);
    }

    @Override // Rh.f
    public final boolean r(int i5) {
        return this.f21702a.r(i5);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(this.f21702a);
        sb2.append('?');
        return sb2.toString();
    }
}
