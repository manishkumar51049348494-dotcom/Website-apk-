package androidx.fragment.app;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;

/* JADX INFO: renamed from: androidx.fragment.app.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1941b implements Parcelable {
    public static final Parcelable.Creator<C1941b> CREATOR = new V7.d(10);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int[] f26334X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final ArrayList f26335Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final int[] f26336Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final int[] f26337i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final int f26338j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final String f26339k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final int f26340l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final int f26341m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final CharSequence f26342n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final int f26343o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final CharSequence f26344p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final ArrayList f26345q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final ArrayList f26346r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final boolean f26347s0;

    public C1941b(C1940a c1940a) {
        int size = c1940a.f26317a.size();
        this.f26334X = new int[size * 6];
        if (!c1940a.f26323g) {
            throw new IllegalStateException("Not on back stack");
        }
        this.f26335Y = new ArrayList(size);
        this.f26336Z = new int[size];
        this.f26337i0 = new int[size];
        int i5 = 0;
        for (int i10 = 0; i10 < size; i10++) {
            V v10 = (V) c1940a.f26317a.get(i10);
            int i11 = i5 + 1;
            this.f26334X[i5] = v10.f26290a;
            ArrayList arrayList = this.f26335Y;
            AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t = v10.f26291b;
            arrayList.add(abstractComponentCallbacksC1958t != null ? abstractComponentCallbacksC1958t.f26435j0 : null);
            int[] iArr = this.f26334X;
            iArr[i11] = v10.f26292c ? 1 : 0;
            iArr[i5 + 2] = v10.f26293d;
            iArr[i5 + 3] = v10.f26294e;
            int i12 = i5 + 5;
            iArr[i5 + 4] = v10.f26295f;
            i5 += 6;
            iArr[i12] = v10.f26296g;
            this.f26336Z[i10] = v10.f26297h.ordinal();
            this.f26337i0[i10] = v10.f26298i.ordinal();
        }
        this.f26338j0 = c1940a.f26322f;
        this.f26339k0 = c1940a.f26324h;
        this.f26340l0 = c1940a.f26332r;
        this.f26341m0 = c1940a.f26325i;
        this.f26342n0 = c1940a.f26326j;
        this.f26343o0 = c1940a.f26327k;
        this.f26344p0 = c1940a.f26328l;
        this.f26345q0 = c1940a.m;
        this.f26346r0 = c1940a.n;
        this.f26347s0 = c1940a.f26329o;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        parcel.writeIntArray(this.f26334X);
        parcel.writeStringList(this.f26335Y);
        parcel.writeIntArray(this.f26336Z);
        parcel.writeIntArray(this.f26337i0);
        parcel.writeInt(this.f26338j0);
        parcel.writeString(this.f26339k0);
        parcel.writeInt(this.f26340l0);
        parcel.writeInt(this.f26341m0);
        TextUtils.writeToParcel(this.f26342n0, parcel, 0);
        parcel.writeInt(this.f26343o0);
        TextUtils.writeToParcel(this.f26344p0, parcel, 0);
        parcel.writeStringList(this.f26345q0);
        parcel.writeStringList(this.f26346r0);
        parcel.writeInt(this.f26347s0 ? 1 : 0);
    }

    public C1941b(Parcel parcel) {
        this.f26334X = parcel.createIntArray();
        this.f26335Y = parcel.createStringArrayList();
        this.f26336Z = parcel.createIntArray();
        this.f26337i0 = parcel.createIntArray();
        this.f26338j0 = parcel.readInt();
        this.f26339k0 = parcel.readString();
        this.f26340l0 = parcel.readInt();
        this.f26341m0 = parcel.readInt();
        Parcelable.Creator creator = TextUtils.CHAR_SEQUENCE_CREATOR;
        this.f26342n0 = (CharSequence) creator.createFromParcel(parcel);
        this.f26343o0 = parcel.readInt();
        this.f26344p0 = (CharSequence) creator.createFromParcel(parcel);
        this.f26345q0 = parcel.createStringArrayList();
        this.f26346r0 = parcel.createStringArrayList();
        this.f26347s0 = parcel.readInt() != 0;
    }
}
