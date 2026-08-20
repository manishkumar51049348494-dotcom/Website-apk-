package fe;

import ie.AbstractC3833a;
import ie.C3834b;
import ie.C3837e;
import ie.InterfaceC3840h;
import ie.InterfaceC3842j;

/* JADX INFO: renamed from: fe.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3536a implements InterfaceC3840h {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C3536a f33565f = new C3536a("00000000000000000000000000000000", "0000000000000000", C3837e.f34704d, AbstractC3833a.f34700a, false);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f33566a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f33567b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC3842j f33568c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C3834b f33569d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f33570e;

    public C3536a(String str, String str2, InterfaceC3842j interfaceC3842j, C3834b c3834b, boolean z10) {
        this.f33566a = str;
        this.f33567b = str2;
        if (interfaceC3842j == null) {
            throw new NullPointerException("Null traceFlags");
        }
        this.f33568c = interfaceC3842j;
        if (c3834b == null) {
            throw new NullPointerException("Null traceState");
        }
        this.f33569d = c3834b;
        this.f33570e = z10;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C3536a)) {
            return false;
        }
        C3536a c3536a = (C3536a) obj;
        return this.f33566a.equals(c3536a.f33566a) && this.f33567b.equals(c3536a.f33567b) && this.f33568c.equals(c3536a.f33568c) && this.f33569d.equals(c3536a.f33569d) && this.f33570e == c3536a.f33570e;
    }

    public final int hashCode() {
        return ((((((((((this.f33566a.hashCode() ^ 1000003) * 1000003) ^ this.f33567b.hashCode()) * 1000003) ^ this.f33568c.hashCode()) * 1000003) ^ this.f33569d.hashCode()) * 1000003) ^ 1237) * 1000003) ^ (this.f33570e ? 1231 : 1237);
    }

    public final String toString() {
        return "ImmutableSpanContext{traceId=" + this.f33566a + ", spanId=" + this.f33567b + ", traceFlags=" + this.f33568c + ", traceState=" + this.f33569d + ", remote=false, valid=" + this.f33570e + "}";
    }
}
