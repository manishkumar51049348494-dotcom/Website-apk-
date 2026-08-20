package id;

/* JADX INFO: loaded from: classes2.dex */
public final class u {
    public static final t Companion = new t();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Long f34679a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f34680b;

    public /* synthetic */ u(int i5, Long l10, String str) {
        if ((i5 & 1) == 0) {
            this.f34679a = null;
        } else {
            this.f34679a = l10;
        }
        if ((i5 & 2) == 0) {
            this.f34680b = null;
        } else {
            this.f34680b = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u)) {
            return false;
        }
        u uVar = (u) obj;
        return kotlin.jvm.internal.m.a(this.f34679a, uVar.f34679a) && kotlin.jvm.internal.m.a(this.f34680b, uVar.f34680b);
    }

    public final int hashCode() {
        Long l10 = this.f34679a;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        String str = this.f34680b;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "OfferCardSchedule(duration=" + this.f34679a + ", unit=" + this.f34680b + ")";
    }
}
