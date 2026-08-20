package Gc;

import java.util.List;
import u8.AbstractC5352i7;

/* JADX INFO: renamed from: Gc.w5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0723w5 {
    public static final C0714v5 Companion = new C0714v5();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Pf.i[] f7503d = {AbstractC5352i7.b(Pf.j.f16707Y, new C0745z2(18)), null, null};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f7504a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Boolean f7505b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Integer f7506c;

    public /* synthetic */ C0723w5(int i5, List list, Boolean bool, Integer num) {
        if ((i5 & 1) == 0) {
            this.f7504a = null;
        } else {
            this.f7504a = list;
        }
        if ((i5 & 2) == 0) {
            this.f7505b = null;
        } else {
            this.f7505b = bool;
        }
        if ((i5 & 4) == 0) {
            this.f7506c = null;
        } else {
            this.f7506c = num;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0723w5)) {
            return false;
        }
        C0723w5 c0723w5 = (C0723w5) obj;
        return kotlin.jvm.internal.m.a(this.f7504a, c0723w5.f7504a) && kotlin.jvm.internal.m.a(this.f7505b, c0723w5.f7505b) && kotlin.jvm.internal.m.a(this.f7506c, c0723w5.f7506c);
    }

    public final int hashCode() {
        List list = this.f7504a;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Boolean bool = this.f7505b;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Integer num = this.f7506c;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        return "Page(elements=" + this.f7504a + ", showSkipButton=" + this.f7505b + ", topMarginPercent=" + this.f7506c + ")";
    }
}
