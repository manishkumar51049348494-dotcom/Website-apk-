package Gc;

import java.util.List;
import u8.AbstractC5352i7;

/* JADX INFO: renamed from: Gc.p6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0662p6 {
    public static final C0653o6 Companion = new C0653o6();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Pf.i[] f7402b = {AbstractC5352i7.b(Pf.j.f16707Y, new C0745z2(23))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f7403a;

    public /* synthetic */ C0662p6(int i5, List list) {
        if ((i5 & 1) == 0) {
            this.f7403a = null;
        } else {
            this.f7403a = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0662p6) && kotlin.jvm.internal.m.a(this.f7403a, ((C0662p6) obj).f7403a);
    }

    public final int hashCode() {
        List list = this.f7403a;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        return "SecondaryFooterMenusItems(menus=" + this.f7403a + ")";
    }
}
