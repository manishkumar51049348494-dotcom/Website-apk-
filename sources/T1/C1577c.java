package T1;

import a2.AbstractC1821a;
import com.google.crypto.tink.shaded.protobuf.S;
import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: renamed from: T1.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1577c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f20416a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f20417b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f20418c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f20419d;

    public C1577c(Object obj, int i5, int i10, String str) {
        this.f20416a = obj;
        this.f20417b = i5;
        this.f20418c = i10;
        this.f20419d = str;
    }

    public final C1579e a(int i5) {
        int i10 = this.f20418c;
        if (i10 != Integer.MIN_VALUE) {
            i5 = i10;
        }
        if (!(i5 != Integer.MIN_VALUE)) {
            AbstractC1821a.b("Item.end should be set first");
        }
        return new C1579e(this.f20416a, this.f20417b, i5, this.f20419d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1577c)) {
            return false;
        }
        C1577c c1577c = (C1577c) obj;
        return kotlin.jvm.internal.m.a(this.f20416a, c1577c.f20416a) && this.f20417b == c1577c.f20417b && this.f20418c == c1577c.f20418c && kotlin.jvm.internal.m.a(this.f20419d, c1577c.f20419d);
    }

    public final int hashCode() {
        Object obj = this.f20416a;
        return this.f20419d.hashCode() + S.b(this.f20418c, S.b(this.f20417b, (obj == null ? 0 : obj.hashCode()) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("MutableRange(item=");
        sb2.append(this.f20416a);
        sb2.append(", start=");
        sb2.append(this.f20417b);
        sb2.append(", end=");
        sb2.append(this.f20418c);
        sb2.append(", tag=");
        return Ka.a.j(sb2, this.f20419d, ')');
    }

    public /* synthetic */ C1577c(InterfaceC1576b interfaceC1576b, int i5, int i10, int i11) {
        this(interfaceC1576b, i5, (i11 & 4) != 0 ? Integer.MIN_VALUE : i10, BuildConfig.FLAVOR);
    }
}
