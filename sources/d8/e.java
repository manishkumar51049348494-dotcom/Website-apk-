package d8;

import R7.E;
import X1.C1713p;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import p8.C4636b;
import p8.C4637c;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class e extends f {
    public static final Parcelable.Creator<e> CREATOR = new n(1);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final h f32767X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final String f32768Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final int f32769Z;

    public e(int i5, String str, int i10) {
        try {
            this.f32767X = h.a(i5);
            this.f32768Y = str;
            this.f32769Z = i10;
        } catch (g e10) {
            throw new IllegalArgumentException(e10);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return E.k(this.f32767X, eVar.f32767X) && E.k(this.f32768Y, eVar.f32768Y) && E.k(Integer.valueOf(this.f32769Z), Integer.valueOf(eVar.f32769Z));
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f32767X, this.f32768Y, Integer.valueOf(this.f32769Z)});
    }

    public final String toString() {
        C4637c c4637c = new C4637c(getClass().getSimpleName());
        String strValueOf = String.valueOf(this.f32767X.f32783X);
        C4636b c4636b = new C4636b(29, false);
        ((C1713p) c4637c.f38684d).f23238i0 = c4636b;
        c4637c.f38684d = c4636b;
        c4636b.f23237Z = strValueOf;
        c4636b.f23236Y = "errorCode";
        String str = this.f32768Y;
        if (str != null) {
            c4637c.H(str, "errorMessage");
        }
        return c4637c.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        int i10 = this.f32767X.f32783X;
        AbstractC5625g.l(parcel, 2, 4);
        parcel.writeInt(i10);
        AbstractC5625g.g(parcel, 3, this.f32768Y);
        AbstractC5625g.l(parcel, 4, 4);
        parcel.writeInt(this.f32769Z);
        AbstractC5625g.n(parcel, iM);
    }
}
