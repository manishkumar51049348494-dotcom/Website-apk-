package v8;

/* JADX INFO: renamed from: v8.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5589a implements InterfaceC5607d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f44403b;

    public C5589a(int i5) {
        this.f44403b = i5;
    }

    @Override // java.lang.annotation.Annotation
    public final Class annotationType() {
        return InterfaceC5607d.class;
    }

    @Override // java.lang.annotation.Annotation
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InterfaceC5607d)) {
            return false;
        }
        C5589a c5589a = (C5589a) ((InterfaceC5607d) obj);
        if (this.f44403b != c5589a.f44403b) {
            return false;
        }
        c5589a.getClass();
        Object obj2 = EnumC5601c.f44417X;
        return obj2.equals(obj2);
    }

    @Override // java.lang.annotation.Annotation
    public final int hashCode() {
        return (this.f44403b ^ 14552422) + (EnumC5601c.f44417X.hashCode() ^ 2041407134);
    }

    @Override // java.lang.annotation.Annotation
    public final String toString() {
        return "@com.google.firebase.encoders.proto.Protobuf(tag=" + this.f44403b + "intEncoding=" + EnumC5601c.f44417X + ')';
    }
}
