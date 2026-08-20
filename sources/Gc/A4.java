package Gc;

import java.util.List;
import u8.AbstractC5352i7;

/* JADX INFO: loaded from: classes2.dex */
public final class A4 {
    public static final C0747z4 Companion = new C0747z4();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Pf.i[] f6730b = {AbstractC5352i7.b(Pf.j.f16707Y, new C0745z2(12))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f6731a;

    public /* synthetic */ A4(int i5, List list) {
        if ((i5 & 1) == 0) {
            this.f6731a = null;
        } else {
            this.f6731a = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof A4) && kotlin.jvm.internal.m.a(this.f6731a, ((A4) obj).f6731a);
    }

    public final int hashCode() {
        List list = this.f6731a;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        return "MultipleAppIconFullData(data=" + this.f6731a + ")";
    }
}
