package x0;

/* JADX INFO: loaded from: classes.dex */
public final class U {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final U f45447e = new U(0, 127);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f45448a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Boolean f45449b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f45450c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f45451d;

    public U(int i5, Boolean bool, int i10, int i11) {
        this.f45448a = i5;
        this.f45449b = bool;
        this.f45450c = i10;
        this.f45451d = i11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof U)) {
            return false;
        }
        U u6 = (U) obj;
        return this.f45448a == u6.f45448a && kotlin.jvm.internal.m.a(this.f45449b, u6.f45449b) && this.f45450c == u6.f45450c && this.f45451d == u6.f45451d;
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(this.f45448a) * 31;
        Boolean bool = this.f45449b;
        return com.google.crypto.tink.shaded.protobuf.S.b(this.f45451d, com.google.crypto.tink.shaded.protobuf.S.b(this.f45450c, (iHashCode + (bool != null ? bool.hashCode() : 0)) * 31, 31), 29791);
    }

    public final String toString() {
        return "KeyboardOptions(capitalization=" + ((Object) Z1.k.a(this.f45448a)) + ", autoCorrectEnabled=" + this.f45449b + ", keyboardType=" + ((Object) Z1.l.a(this.f45450c)) + ", imeAction=" + ((Object) Z1.i.a(this.f45451d)) + ", platformImeOptions=nullshowKeyboardOnFocus=null, hintLocales=null)";
    }

    public /* synthetic */ U(int i5, int i10) {
        this(-1, null, (i10 & 4) != 0 ? 0 : 6, (i10 & 8) != 0 ? -1 : i5);
    }
}
