package Gc;

import java.util.List;
import u8.AbstractC5352i7;

/* JADX INFO: renamed from: Gc.i4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0597i4 {
    public static final C0588h4 Companion = new C0588h4();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Pf.i[] f7175b = {AbstractC5352i7.b(Pf.j.f16707Y, new C0745z2(8))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f7176a;

    public /* synthetic */ C0597i4(int i5, List list) {
        if ((i5 & 1) == 0) {
            this.f7176a = null;
        } else {
            this.f7176a = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0597i4) && kotlin.jvm.internal.m.a(this.f7176a, ((C0597i4) obj).f7176a);
    }

    public final int hashCode() {
        List list = this.f7176a;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        return "MultiPurposeModalData(data=" + this.f7176a + ")";
    }
}
