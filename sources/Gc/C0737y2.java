package Gc;

import java.util.List;
import u8.AbstractC5352i7;

/* JADX INFO: renamed from: Gc.y2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0737y2 {
    public static final C0729x2 Companion = new C0729x2();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Pf.i[] f7522b = {AbstractC5352i7.b(Pf.j.f16707Y, new A5.f(29))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f7523a;

    public /* synthetic */ C0737y2(int i5, List list) {
        if ((i5 & 1) == 0) {
            this.f7523a = null;
        } else {
            this.f7523a = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0737y2) && kotlin.jvm.internal.m.a(this.f7523a, ((C0737y2) obj).f7523a);
    }

    public final int hashCode() {
        List list = this.f7523a;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        return "FloatingButtonFullData(data=" + this.f7523a + ")";
    }
}
