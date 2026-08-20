package Ce;

import pi.C4742k;
import v8.X2;
import yc.EnumC6063d;

/* JADX INFO: loaded from: classes2.dex */
public final class b extends yc.f {

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public static final a f3679o0;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final String f3680Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final Boolean f3681i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final Long f3682j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final Double f3683k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final d f3684l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final l f3685m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final C4742k f3686n0;

    static {
        EnumC6063d enumC6063d = EnumC6063d.f46637Y;
        yc.l lVar = yc.l.f46674Y;
        f3679o0 = new a(b.class);
        C4742k c4742k = C4742k.f39097i0;
    }

    public b(String str, Boolean bool, Long l10, Double d2, d dVar, l lVar, C4742k c4742k, C4742k c4742k2) {
        super(f3679o0, c4742k2);
        Object[] objArr = {dVar, lVar, c4742k};
        int i5 = str != null ? 1 : 0;
        i5 = bool != null ? i5 + 1 : i5;
        i5 = l10 != null ? i5 + 1 : i5;
        i5 = d2 != null ? i5 + 1 : i5;
        for (int i10 = 0; i10 < 3; i10++) {
            if (objArr[i10] != null) {
                i5++;
            }
        }
        if (i5 > 1) {
            throw new IllegalArgumentException("at most one of string_value, bool_value, int_value, double_value, array_value, kvlist_value, bytes_value may be non-null");
        }
        this.f3680Z = str;
        this.f3681i0 = bool;
        this.f3682j0 = l10;
        this.f3683k0 = d2;
        this.f3684l0 = dVar;
        this.f3685m0 = lVar;
        this.f3686n0 = c4742k;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return a().equals(bVar.a()) && X2.b(this.f3680Z, bVar.f3680Z) && X2.b(this.f3681i0, bVar.f3681i0) && X2.b(this.f3682j0, bVar.f3682j0) && X2.b(this.f3683k0, bVar.f3683k0) && X2.b(this.f3684l0, bVar.f3684l0) && X2.b(this.f3685m0, bVar.f3685m0) && X2.b(this.f3686n0, bVar.f3686n0);
    }

    public final int hashCode() {
        int i5 = this.f46646Y;
        if (i5 != 0) {
            return i5;
        }
        int iHashCode = a().hashCode() * 37;
        String str = this.f3680Z;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        Boolean bool = this.f3681i0;
        int iHashCode3 = (iHashCode2 + (bool != null ? bool.hashCode() : 0)) * 37;
        Long l10 = this.f3682j0;
        int iHashCode4 = (iHashCode3 + (l10 != null ? l10.hashCode() : 0)) * 37;
        Double d2 = this.f3683k0;
        int iHashCode5 = (iHashCode4 + (d2 != null ? d2.hashCode() : 0)) * 37;
        d dVar = this.f3684l0;
        int iHashCode6 = (iHashCode5 + (dVar != null ? dVar.hashCode() : 0)) * 37;
        l lVar = this.f3685m0;
        int iHashCode7 = (iHashCode6 + (lVar != null ? lVar.hashCode() : 0)) * 37;
        C4742k c4742k = this.f3686n0;
        int iHashCode8 = iHashCode7 + (c4742k != null ? c4742k.hashCode() : 0);
        this.f46646Y = iHashCode8;
        return iHashCode8;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        String str = this.f3680Z;
        if (str != null) {
            sb2.append(", string_value=");
            sb2.append(X2.d(str));
        }
        Boolean bool = this.f3681i0;
        if (bool != null) {
            sb2.append(", bool_value=");
            sb2.append(bool);
        }
        Long l10 = this.f3682j0;
        if (l10 != null) {
            sb2.append(", int_value=");
            sb2.append(l10);
        }
        Double d2 = this.f3683k0;
        if (d2 != null) {
            sb2.append(", double_value=");
            sb2.append(d2);
        }
        d dVar = this.f3684l0;
        if (dVar != null) {
            sb2.append(", array_value=");
            sb2.append(dVar);
        }
        l lVar = this.f3685m0;
        if (lVar != null) {
            sb2.append(", kvlist_value=");
            sb2.append(lVar);
        }
        C4742k c4742k = this.f3686n0;
        if (c4742k != null) {
            sb2.append(", bytes_value=");
            sb2.append(c4742k);
        }
        StringBuilder sbReplace = sb2.replace(0, 2, "AnyValue{");
        sbReplace.append('}');
        return sbReplace.toString();
    }
}
