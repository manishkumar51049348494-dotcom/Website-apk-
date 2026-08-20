package Gc;

import java.util.List;
import u8.AbstractC5352i7;

/* JADX INFO: renamed from: Gc.f4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0570f4 {
    public static final C0561e4 Companion = new C0561e4();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Pf.i[] f7134c = {AbstractC5352i7.b(Pf.j.f16707Y, new C0745z2(7)), null};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f7135a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Boolean f7136b;

    public /* synthetic */ C0570f4(int i5, Boolean bool, List list) {
        this.f7135a = (i5 & 1) == 0 ? null : list;
        if ((i5 & 2) == 0) {
            this.f7136b = Boolean.FALSE;
        } else {
            this.f7136b = bool;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0570f4)) {
            return false;
        }
        C0570f4 c0570f4 = (C0570f4) obj;
        return kotlin.jvm.internal.m.a(this.f7135a, c0570f4.f7135a) && kotlin.jvm.internal.m.a(this.f7136b, c0570f4.f7136b);
    }

    public final int hashCode() {
        List list = this.f7135a;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Boolean bool = this.f7136b;
        return iHashCode + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        return "MetaAdsDataObject(metaAds=" + this.f7135a + ", enable=" + this.f7136b + ")";
    }
}
