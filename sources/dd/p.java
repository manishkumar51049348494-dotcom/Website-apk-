package dd;

import M0.B3;
import java.util.List;
import u8.AbstractC5352i7;

/* JADX INFO: loaded from: classes2.dex */
public final class p {
    public static final o Companion = new o();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Pf.i[] f32850b = {AbstractC5352i7.b(Pf.j.f16707Y, new B3(19))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f32851a;

    public /* synthetic */ p(int i5, List list) {
        if ((i5 & 1) == 0) {
            this.f32851a = null;
        } else {
            this.f32851a = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof p) && kotlin.jvm.internal.m.a(this.f32851a, ((p) obj).f32851a);
    }

    public final int hashCode() {
        List list = this.f32851a;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        return "MultiPurposeModalData(data=" + this.f32851a + ")";
    }
}
