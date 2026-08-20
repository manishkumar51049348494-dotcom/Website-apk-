package Ee;

import com.google.crypto.tink.shaded.protobuf.S;
import java.util.List;
import pi.C4742k;
import v8.X2;
import yc.EnumC6063d;
import yc.f;
import yc.l;
import zc.C6137d;

/* JADX INFO: loaded from: classes2.dex */
public final class b extends f {

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final a f4729k0;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final List f4730Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final int f4731i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final List f4732j0;

    static {
        EnumC6063d enumC6063d = EnumC6063d.f46637Y;
        l lVar = l.f46674Y;
        f4729k0 = new a(b.class);
    }

    public b(C6137d c6137d, int i5, C6137d c6137d2, C4742k c4742k) {
        super(f4729k0, c4742k);
        this.f4730Z = X2.c("attributes", c6137d);
        this.f4731i0 = i5;
        this.f4732j0 = X2.c("entity_refs", c6137d2);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return a().equals(bVar.a()) && this.f4730Z.equals(bVar.f4730Z) && X2.b(Integer.valueOf(this.f4731i0), Integer.valueOf(bVar.f4731i0)) && this.f4732j0.equals(bVar.f4732j0);
    }

    public final int hashCode() {
        int i5 = this.f46646Y;
        if (i5 != 0) {
            return i5;
        }
        int iHashCode = this.f4732j0.hashCode() + S.b(this.f4731i0, (this.f4730Z.hashCode() + (a().hashCode() * 37)) * 37, 37);
        this.f46646Y = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        List list = this.f4730Z;
        if (!list.isEmpty()) {
            sb2.append(", attributes=");
            sb2.append(list);
        }
        sb2.append(", dropped_attributes_count=");
        sb2.append(this.f4731i0);
        List list2 = this.f4732j0;
        if (!list2.isEmpty()) {
            sb2.append(", entity_refs=");
            sb2.append(list2);
        }
        StringBuilder sbReplace = sb2.replace(0, 2, "Resource{");
        sbReplace.append('}');
        return sbReplace.toString();
    }
}
