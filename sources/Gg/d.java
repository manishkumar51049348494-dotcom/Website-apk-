package Gg;

import kotlin.jvm.internal.m;
import mg.InterfaceC4345d;
import u8.AbstractC5300d0;

/* JADX INFO: loaded from: classes2.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC4345d f7626a;

    public d(InterfaceC4345d klass) {
        m.e(klass, "klass");
        this.f7626a = klass;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof d) {
            return m.a(this.f7626a, ((d) obj).f7626a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f7626a.hashCode();
    }

    public final String toString() {
        return AbstractC5300d0.b(this.f7626a).getName();
    }
}
