package dh;

import ph.AbstractC4727v;
import vg.InterfaceC5828y;

/* JADX INFO: loaded from: classes2.dex */
public abstract class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f32883a;

    public g(Object obj) {
        this.f32883a = obj;
    }

    public abstract AbstractC4727v a(InterfaceC5828y interfaceC5828y);

    public Object b() {
        return this.f32883a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        Object objB = b();
        g gVar = obj instanceof g ? (g) obj : null;
        return kotlin.jvm.internal.m.a(objB, gVar != null ? gVar.b() : null);
    }

    public final int hashCode() {
        Object objB = b();
        if (objB != null) {
            return objB.hashCode();
        }
        return 0;
    }

    public String toString() {
        return String.valueOf(b());
    }
}
