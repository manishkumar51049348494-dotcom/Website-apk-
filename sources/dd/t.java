package dd;

/* JADX INFO: loaded from: classes2.dex */
public final class t {
    public static final s Companion = new s();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p f32854a;

    public /* synthetic */ t(int i5, p pVar) {
        if ((i5 & 1) == 0) {
            this.f32854a = null;
        } else {
            this.f32854a = pVar;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof t) && kotlin.jvm.internal.m.a(this.f32854a, ((t) obj).f32854a);
    }

    public final int hashCode() {
        p pVar = this.f32854a;
        if (pVar == null) {
            return 0;
        }
        return pVar.hashCode();
    }

    public final String toString() {
        return "MultiPurposeModalDataObject(MULTI_PURPOSE_MODAL=" + this.f32854a + ")";
    }
}
