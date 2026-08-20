package Gc;

import java.util.List;
import u8.AbstractC5352i7;

/* JADX INFO: loaded from: classes2.dex */
public final class G0 {
    public static final F0 Companion = new F0();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Pf.i[] f6802e = {null, null, null, AbstractC5352i7.b(Pf.j.f16707Y, new A5.f(19))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Boolean f6803a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Boolean f6804b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Boolean f6805c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f6806d;

    public /* synthetic */ G0(int i5, Boolean bool, Boolean bool2, Boolean bool3, List list) {
        this.f6803a = (i5 & 1) == 0 ? Boolean.FALSE : bool;
        if ((i5 & 2) == 0) {
            this.f6804b = Boolean.FALSE;
        } else {
            this.f6804b = bool2;
        }
        if ((i5 & 4) == 0) {
            this.f6805c = Boolean.FALSE;
        } else {
            this.f6805c = bool3;
        }
        if ((i5 & 8) == 0) {
            this.f6806d = null;
        } else {
            this.f6806d = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof G0)) {
            return false;
        }
        G0 g02 = (G0) obj;
        return kotlin.jvm.internal.m.a(this.f6803a, g02.f6803a) && kotlin.jvm.internal.m.a(this.f6804b, g02.f6804b) && kotlin.jvm.internal.m.a(this.f6805c, g02.f6805c) && kotlin.jvm.internal.m.a(this.f6806d, g02.f6806d);
    }

    public final int hashCode() {
        Boolean bool = this.f6803a;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Boolean bool2 = this.f6804b;
        int iHashCode2 = (iHashCode + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.f6805c;
        int iHashCode3 = (iHashCode2 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        List list = this.f6806d;
        return iHashCode3 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        return "BiometricData(enable=" + this.f6803a + ", onAppLoad=" + this.f6804b + ", allowOtherMethod=" + this.f6805c + ", whiteListDomains=" + this.f6806d + ")";
    }
}
