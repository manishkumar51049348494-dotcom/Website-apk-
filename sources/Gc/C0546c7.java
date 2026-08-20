package Gc;

import java.util.List;
import u8.AbstractC5352i7;

/* JADX INFO: renamed from: Gc.c7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0546c7 {
    public static final C0537b7 Companion = new C0537b7();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Pf.i[] f7113b = {AbstractC5352i7.b(Pf.j.f16707Y, new C0745z2(26))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f7114a;

    public /* synthetic */ C0546c7(int i5, List list) {
        if ((i5 & 1) == 0) {
            this.f7114a = null;
        } else {
            this.f7114a = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0546c7) && kotlin.jvm.internal.m.a(this.f7114a, ((C0546c7) obj).f7114a);
    }

    public final int hashCode() {
        List list = this.f7114a;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        return "StickyFooterFullData(data=" + this.f7114a + ")";
    }
}
