package id;

/* JADX INFO: loaded from: classes2.dex */
public final class r {
    public static final q Companion = new q();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o f34677a;

    public /* synthetic */ r(int i5, o oVar) {
        if ((i5 & 1) == 0) {
            this.f34677a = null;
        } else {
            this.f34677a = oVar;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof r) && kotlin.jvm.internal.m.a(this.f34677a, ((r) obj).f34677a);
    }

    public final int hashCode() {
        o oVar = this.f34677a;
        if (oVar == null) {
            return 0;
        }
        return oVar.hashCode();
    }

    public final String toString() {
        return "OfferCardData(data=" + this.f34677a + ")";
    }
}
