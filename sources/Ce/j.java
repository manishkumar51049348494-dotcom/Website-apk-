package Ce;

import pi.C4742k;
import v8.X2;
import yc.EnumC6063d;

/* JADX INFO: loaded from: classes2.dex */
public final class j extends yc.f {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final i f3699j0;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final String f3700Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final b f3701i0;

    static {
        EnumC6063d enumC6063d = EnumC6063d.f46637Y;
        yc.l lVar = yc.l.f46674Y;
        f3699j0 = new i(j.class);
    }

    public j(String str, b bVar, C4742k c4742k) {
        super(f3699j0, c4742k);
        if (str == null) {
            throw new IllegalArgumentException("key == null");
        }
        this.f3700Z = str;
        this.f3701i0 = bVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return a().equals(jVar.a()) && X2.b(this.f3700Z, jVar.f3700Z) && X2.b(this.f3701i0, jVar.f3701i0);
    }

    public final int hashCode() {
        int i5 = this.f46646Y;
        if (i5 != 0) {
            return i5;
        }
        int iHashCode = a().hashCode() * 37;
        String str = this.f3700Z;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        b bVar = this.f3701i0;
        int iHashCode3 = iHashCode2 + (bVar != null ? bVar.hashCode() : 0);
        this.f46646Y = iHashCode3;
        return iHashCode3;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        String str = this.f3700Z;
        if (str != null) {
            sb2.append(", key=");
            sb2.append(X2.d(str));
        }
        b bVar = this.f3701i0;
        if (bVar != null) {
            sb2.append(", value=");
            sb2.append(bVar);
        }
        StringBuilder sbReplace = sb2.replace(0, 2, "KeyValue{");
        sbReplace.append('}');
        return sbReplace.toString();
    }
}
