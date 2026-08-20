package Gc;

import java.util.List;
import u8.AbstractC5352i7;

/* JADX INFO: renamed from: Gc.m2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0631m2 {
    public static final C0622l2 Companion = new C0622l2();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Pf.i[] f7217b = {AbstractC5352i7.b(Pf.j.f16707Y, new A5.f(26))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f7218a;

    public /* synthetic */ C0631m2(int i5, List list) {
        if ((i5 & 1) == 0) {
            this.f7218a = null;
        } else {
            this.f7218a = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0631m2) && kotlin.jvm.internal.m.a(this.f7218a, ((C0631m2) obj).f7218a);
    }

    public final int hashCode() {
        List list = this.f7218a;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        return "FloatingActionMenu(data=" + this.f7218a + ")";
    }
}
