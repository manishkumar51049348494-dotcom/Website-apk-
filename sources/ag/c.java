package Ag;

import Bh.v;
import bf.C2069m;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Class f1236a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C2069m f1237b;

    public c(Class cls, C2069m c2069m) {
        this.f1236a = cls;
        this.f1237b = c2069m;
    }

    public final String a() {
        return v.r(this.f1236a.getName(), '.', '/').concat(".class");
    }

    public final boolean equals(Object obj) {
        if (obj instanceof c) {
            return m.a(this.f1236a, ((c) obj).f1236a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f1236a.hashCode();
    }

    public final String toString() {
        return c.class.getName() + ": " + this.f1236a;
    }
}
