package Gc;

import java.util.List;
import u8.AbstractC5352i7;

/* JADX INFO: renamed from: Gc.a6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0527a6 {
    public static final Z5 Companion = new Z5();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Pf.i[] f7088c = {null, AbstractC5352i7.b(Pf.j.f16707Y, new C0745z2(21))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Boolean f7089a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f7090b;

    public /* synthetic */ C0527a6(int i5, Boolean bool, List list) {
        this.f7089a = (i5 & 1) == 0 ? Boolean.FALSE : bool;
        if ((i5 & 2) == 0) {
            this.f7090b = null;
        } else {
            this.f7090b = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0527a6)) {
            return false;
        }
        C0527a6 c0527a6 = (C0527a6) obj;
        return kotlin.jvm.internal.m.a(this.f7089a, c0527a6.f7089a) && kotlin.jvm.internal.m.a(this.f7090b, c0527a6.f7090b);
    }

    public final int hashCode() {
        Boolean bool = this.f7089a;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        List list = this.f7090b;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        return "RichBottomBarFullData(enable=" + this.f7089a + ", data=" + this.f7090b + ")";
    }
}
