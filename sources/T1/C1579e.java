package T1;

import a2.AbstractC1821a;
import com.google.crypto.tink.shaded.protobuf.S;
import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: renamed from: T1.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1579e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f20423a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f20424b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f20425c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f20426d;

    public C1579e(Object obj, int i5, int i10, String str) {
        this.f20423a = obj;
        this.f20424b = i5;
        this.f20425c = i10;
        this.f20426d = str;
        if (i5 <= i10) {
            return;
        }
        AbstractC1821a.a("Reversed range is not supported");
    }

    public static C1579e a(C1579e c1579e, InterfaceC1576b interfaceC1576b, int i5, int i10) {
        Object obj = interfaceC1576b;
        if ((i10 & 1) != 0) {
            obj = c1579e.f20423a;
        }
        int i11 = c1579e.f20424b;
        if ((i10 & 4) != 0) {
            i5 = c1579e.f20425c;
        }
        String str = c1579e.f20426d;
        c1579e.getClass();
        return new C1579e(obj, i11, i5, str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1579e)) {
            return false;
        }
        C1579e c1579e = (C1579e) obj;
        return kotlin.jvm.internal.m.a(this.f20423a, c1579e.f20423a) && this.f20424b == c1579e.f20424b && this.f20425c == c1579e.f20425c && kotlin.jvm.internal.m.a(this.f20426d, c1579e.f20426d);
    }

    public final int hashCode() {
        Object obj = this.f20423a;
        return this.f20426d.hashCode() + S.b(this.f20425c, S.b(this.f20424b, (obj == null ? 0 : obj.hashCode()) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Range(item=");
        sb2.append(this.f20423a);
        sb2.append(", start=");
        sb2.append(this.f20424b);
        sb2.append(", end=");
        sb2.append(this.f20425c);
        sb2.append(", tag=");
        return Ka.a.j(sb2, this.f20426d, ')');
    }

    public C1579e(Object obj, int i5, int i10) {
        this(obj, i5, i10, BuildConfig.FLAVOR);
    }
}
