package C1;

import o0.AbstractC4472a;

/* JADX INFO: renamed from: C1.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0287a implements InterfaceC0307v {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f3442b;

    public C0287a(int i5) {
        this.f3442b = i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!C0287a.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        kotlin.jvm.internal.m.c(obj, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.AndroidPointerIconType");
        return this.f3442b == ((C0287a) obj).f3442b;
    }

    public final int hashCode() {
        return this.f3442b;
    }

    public final String toString() {
        return AbstractC4472a.j(new StringBuilder("AndroidPointerIcon(type="), this.f3442b, ')');
    }
}
