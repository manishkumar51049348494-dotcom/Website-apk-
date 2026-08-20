package u8;

/* JADX INFO: loaded from: classes.dex */
public final class L implements P {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f43086b;

    public L(int i5) {
        this.f43086b = i5;
    }

    @Override // java.lang.annotation.Annotation
    public final Class annotationType() {
        return P.class;
    }

    @Override // java.lang.annotation.Annotation
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof P)) {
            return false;
        }
        L l10 = (L) ((P) obj);
        if (this.f43086b != l10.f43086b) {
            return false;
        }
        l10.getClass();
        Object obj2 = O.f43115X;
        return obj2.equals(obj2);
    }

    @Override // java.lang.annotation.Annotation
    public final int hashCode() {
        return (this.f43086b ^ 14552422) + (O.f43115X.hashCode() ^ 2041407134);
    }

    @Override // java.lang.annotation.Annotation
    public final String toString() {
        return "@com.google.firebase.encoders.proto.Protobuf(tag=" + this.f43086b + "intEncoding=" + O.f43115X + ')';
    }
}
