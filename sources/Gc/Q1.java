package Gc;

import java.util.List;
import u8.AbstractC5352i7;

/* JADX INFO: loaded from: classes2.dex */
public final class Q1 {
    public static final P1 Companion = new P1();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Pf.i[] f6932c = {AbstractC5352i7.b(Pf.j.f16707Y, new A5.f(25)), null};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f6933a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Integer f6934b;

    public /* synthetic */ Q1(int i5, List list, Integer num) {
        this.f6933a = (i5 & 1) == 0 ? null : list;
        if ((i5 & 2) == 0) {
            this.f6934b = 0;
        } else {
            this.f6934b = num;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Q1)) {
            return false;
        }
        Q1 q12 = (Q1) obj;
        return kotlin.jvm.internal.m.a(this.f6933a, q12.f6933a) && kotlin.jvm.internal.m.a(this.f6934b, q12.f6934b);
    }

    public final int hashCode() {
        List list = this.f6933a;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Integer num = this.f6934b;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        return "ErrorScreenPage(elements=" + this.f6933a + ", topMarginPercent=" + this.f6934b + ")";
    }
}
