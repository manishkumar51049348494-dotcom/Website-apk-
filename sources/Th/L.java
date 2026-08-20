package Th;

import java.util.List;
import u8.P7;

/* JADX INFO: loaded from: classes2.dex */
public final class L implements Rh.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final L f21677a = new L();

    public final boolean equals(Object obj) {
        return this == obj;
    }

    public final int hashCode() {
        return (Rh.j.f19949e.hashCode() * 31) - 1818355776;
    }

    @Override // Rh.f
    public final P7 j() {
        return Rh.j.f19949e;
    }

    @Override // Rh.f
    public final String k() {
        return "kotlin.Nothing";
    }

    @Override // Rh.f
    public final int m(String name) {
        kotlin.jvm.internal.m.e(name, "name");
        throw new IllegalStateException("Descriptor for type `kotlin.Nothing` does not have elements");
    }

    @Override // Rh.f
    public final int n() {
        return 0;
    }

    @Override // Rh.f
    public final String o(int i5) {
        throw new IllegalStateException("Descriptor for type `kotlin.Nothing` does not have elements");
    }

    @Override // Rh.f
    public final List p(int i5) {
        throw new IllegalStateException("Descriptor for type `kotlin.Nothing` does not have elements");
    }

    @Override // Rh.f
    public final Rh.f q(int i5) {
        throw new IllegalStateException("Descriptor for type `kotlin.Nothing` does not have elements");
    }

    @Override // Rh.f
    public final boolean r(int i5) {
        throw new IllegalStateException("Descriptor for type `kotlin.Nothing` does not have elements");
    }

    public final String toString() {
        return "NothingSerialDescriptor";
    }
}
