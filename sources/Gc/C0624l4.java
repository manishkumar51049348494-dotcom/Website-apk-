package Gc;

import java.util.List;
import u8.AbstractC5352i7;

/* JADX INFO: renamed from: Gc.l4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0624l4 {
    public static final C0615k4 Companion = new C0615k4();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Pf.i[] f7209c = {AbstractC5352i7.b(Pf.j.f16707Y, new C0745z2(9)), null};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f7210a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f7211b;

    public /* synthetic */ C0624l4(String str, int i5, List list) {
        if ((i5 & 1) == 0) {
            this.f7210a = null;
        } else {
            this.f7210a = list;
        }
        if ((i5 & 2) == 0) {
            this.f7211b = null;
        } else {
            this.f7211b = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0624l4)) {
            return false;
        }
        C0624l4 c0624l4 = (C0624l4) obj;
        return kotlin.jvm.internal.m.a(this.f7210a, c0624l4.f7210a) && kotlin.jvm.internal.m.a(this.f7211b, c0624l4.f7211b);
    }

    public final int hashCode() {
        List list = this.f7210a;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.f7211b;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "MultiPurposeModalMapping(mapping=" + this.f7210a + ", regex=" + this.f7211b + ")";
    }
}
