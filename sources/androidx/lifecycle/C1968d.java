package androidx.lifecycle;

import java.lang.reflect.Method;

/* JADX INFO: renamed from: androidx.lifecycle.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1968d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f26545a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Method f26546b;

    public C1968d(Method method, int i5) {
        this.f26545a = i5;
        this.f26546b = method;
        method.setAccessible(true);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1968d)) {
            return false;
        }
        C1968d c1968d = (C1968d) obj;
        return this.f26545a == c1968d.f26545a && this.f26546b.getName().equals(c1968d.f26546b.getName());
    }

    public final int hashCode() {
        return this.f26546b.getName().hashCode() + (this.f26545a * 31);
    }
}
