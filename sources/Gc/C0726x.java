package Gc;

import java.util.List;
import u8.AbstractC5352i7;

/* JADX INFO: renamed from: Gc.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0726x {
    public static final C0717w Companion = new C0717w();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Pf.i[] f7509b = {AbstractC5352i7.b(Pf.j.f16707Y, new A5.f(17))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f7510a;

    public /* synthetic */ C0726x(int i5, List list) {
        if ((i5 & 1) == 0) {
            this.f7510a = null;
        } else {
            this.f7510a = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0726x) && kotlin.jvm.internal.m.a(this.f7510a, ((C0726x) obj).f7510a);
    }

    public final int hashCode() {
        List list = this.f7510a;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        return "AppShortcutsData(data=" + this.f7510a + ")";
    }
}
