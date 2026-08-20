package Gc;

import java.util.List;
import u8.AbstractC5352i7;

/* JADX INFO: renamed from: Gc.u4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0704u4 {
    public static final C0695t4 Companion = new C0695t4();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Pf.i[] f7472d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Boolean f7473a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f7474b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f7475c;

    static {
        Pf.j jVar = Pf.j.f16707Y;
        f7472d = new Pf.i[]{null, AbstractC5352i7.b(jVar, new C0745z2(10)), AbstractC5352i7.b(jVar, new C0745z2(11))};
    }

    public /* synthetic */ C0704u4(int i5, Boolean bool, List list, List list2) {
        this.f7473a = (i5 & 1) == 0 ? Boolean.FALSE : bool;
        if ((i5 & 2) == 0) {
            this.f7474b = null;
        } else {
            this.f7474b = list;
        }
        if ((i5 & 4) == 0) {
            this.f7475c = null;
        } else {
            this.f7475c = list2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0704u4)) {
            return false;
        }
        C0704u4 c0704u4 = (C0704u4) obj;
        return kotlin.jvm.internal.m.a(this.f7473a, c0704u4.f7473a) && kotlin.jvm.internal.m.a(this.f7474b, c0704u4.f7474b) && kotlin.jvm.internal.m.a(this.f7475c, c0704u4.f7475c);
    }

    public final int hashCode() {
        Boolean bool = this.f7473a;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        List list = this.f7474b;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        List list2 = this.f7475c;
        return iHashCode2 + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        return "MultiWindowSupport(reloadMainWebView=" + this.f7473a + ", openWindow=" + this.f7474b + ", closeWindow=" + this.f7475c + ")";
    }
}
