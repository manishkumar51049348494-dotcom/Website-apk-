package u5;

import a0.C1802e;
import android.os.Parcel;
import android.util.SparseIntArray;
import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: loaded from: classes.dex */
public final class c extends b {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final SparseIntArray f42570d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Parcel f42571e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f42572f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f42573g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f42574h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f42575i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f42576j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f42577k;

    public c(Parcel parcel) {
        this(parcel, parcel.dataPosition(), parcel.dataSize(), BuildConfig.FLAVOR, new C1802e(0), new C1802e(0), new C1802e(0));
    }

    @Override // u5.b
    public final c a() {
        Parcel parcel = this.f42571e;
        int iDataPosition = parcel.dataPosition();
        int i5 = this.f42576j;
        if (i5 == this.f42572f) {
            i5 = this.f42573g;
        }
        return new c(parcel, iDataPosition, i5, A0.c.n(new StringBuilder(), this.f42574h, "  "), this.f42567a, this.f42568b, this.f42569c);
    }

    @Override // u5.b
    public final boolean e(int i5) {
        while (this.f42576j < this.f42573g) {
            int i10 = this.f42577k;
            if (i10 == i5) {
                return true;
            }
            if (String.valueOf(i10).compareTo(String.valueOf(i5)) > 0) {
                return false;
            }
            int i11 = this.f42576j;
            Parcel parcel = this.f42571e;
            parcel.setDataPosition(i11);
            int i12 = parcel.readInt();
            this.f42577k = parcel.readInt();
            this.f42576j += i12;
        }
        return this.f42577k == i5;
    }

    @Override // u5.b
    public final void i(int i5) {
        int i10 = this.f42575i;
        SparseIntArray sparseIntArray = this.f42570d;
        Parcel parcel = this.f42571e;
        if (i10 >= 0) {
            int i11 = sparseIntArray.get(i10);
            int iDataPosition = parcel.dataPosition();
            parcel.setDataPosition(i11);
            parcel.writeInt(iDataPosition - i11);
            parcel.setDataPosition(iDataPosition);
        }
        this.f42575i = i5;
        sparseIntArray.put(i5, parcel.dataPosition());
        parcel.writeInt(0);
        parcel.writeInt(i5);
    }

    public c(Parcel parcel, int i5, int i10, String str, C1802e c1802e, C1802e c1802e2, C1802e c1802e3) {
        super(c1802e, c1802e2, c1802e3);
        this.f42570d = new SparseIntArray();
        this.f42575i = -1;
        this.f42577k = -1;
        this.f42571e = parcel;
        this.f42572f = i5;
        this.f42573g = i10;
        this.f42576j = i5;
        this.f42574h = str;
    }
}
