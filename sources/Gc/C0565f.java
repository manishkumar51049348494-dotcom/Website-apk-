package Gc;

import java.util.List;
import u8.AbstractC5352i7;

/* JADX INFO: renamed from: Gc.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0565f {
    public static final C0556e Companion = new C0556e();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Pf.i[] f7130b = {AbstractC5352i7.b(Pf.j.f16707Y, new A5.f(11))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f7131a;

    public /* synthetic */ C0565f(int i5, List list) {
        if ((i5 & 1) == 0) {
            this.f7131a = null;
        } else {
            this.f7131a = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0565f) && kotlin.jvm.internal.m.a(this.f7131a, ((C0565f) obj).f7131a);
    }

    public final int hashCode() {
        List list = this.f7131a;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        return "AdMobAds(data=" + this.f7131a + ")";
    }
}
