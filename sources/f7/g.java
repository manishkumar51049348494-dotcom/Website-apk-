package F7;

import A8.C0161e;
import R7.E;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class g extends S7.a {
    public static final Parcelable.Creator<g> CREATOR = new C0161e(18);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final f f6064X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final c f6065Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final String f6066Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final boolean f6067i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final int f6068j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final e f6069k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final d f6070l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final boolean f6071m0;

    public g(f fVar, c cVar, String str, boolean z10, int i5, e eVar, d dVar, boolean z11) {
        E.g(fVar);
        this.f6064X = fVar;
        E.g(cVar);
        this.f6065Y = cVar;
        this.f6066Z = str;
        this.f6067i0 = z10;
        this.f6068j0 = i5;
        this.f6069k0 = eVar == null ? new e(null, false, null) : eVar;
        this.f6070l0 = dVar == null ? new d(false, null) : dVar;
        this.f6071m0 = z11;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return E.k(this.f6064X, gVar.f6064X) && E.k(this.f6065Y, gVar.f6065Y) && E.k(this.f6069k0, gVar.f6069k0) && E.k(this.f6070l0, gVar.f6070l0) && E.k(this.f6066Z, gVar.f6066Z) && this.f6067i0 == gVar.f6067i0 && this.f6068j0 == gVar.f6068j0 && this.f6071m0 == gVar.f6071m0;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f6064X, this.f6065Y, this.f6069k0, this.f6070l0, this.f6066Z, Boolean.valueOf(this.f6067i0), Integer.valueOf(this.f6068j0), Boolean.valueOf(this.f6071m0)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.f(parcel, 1, this.f6064X, i5);
        AbstractC5625g.f(parcel, 2, this.f6065Y, i5);
        AbstractC5625g.g(parcel, 3, this.f6066Z);
        AbstractC5625g.l(parcel, 4, 4);
        parcel.writeInt(this.f6067i0 ? 1 : 0);
        AbstractC5625g.l(parcel, 5, 4);
        parcel.writeInt(this.f6068j0);
        AbstractC5625g.f(parcel, 6, this.f6069k0, i5);
        AbstractC5625g.f(parcel, 7, this.f6070l0, i5);
        AbstractC5625g.l(parcel, 8, 4);
        parcel.writeInt(this.f6071m0 ? 1 : 0);
        AbstractC5625g.n(parcel, iM);
    }
}
