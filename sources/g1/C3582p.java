package g1;

import Z4.L;
import android.os.Parcel;
import android.os.Parcelable;
import h3.AbstractC3653b;
import i9.C3810A;
import q.W0;

/* JADX INFO: renamed from: g1.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3582p implements Parcelable.ClassLoaderCreator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f33701a;

    public /* synthetic */ C3582p(int i5) {
        this.f33701a = i5;
    }

    public static C3583q a(Parcel parcel, ClassLoader classLoader) {
        if (classLoader == null) {
            classLoader = C3582p.class.getClassLoader();
        }
        int i5 = parcel.readInt();
        if (i5 == 0) {
            return new C3583q();
        }
        X0.f fVarO = X0.i.f23140Y.o();
        for (int i10 = 0; i10 < i5; i10++) {
            fVarO.add(parcel.readValue(classLoader));
        }
        return new C3583q(fVarO.l());
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public final Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        switch (this.f33701a) {
            case 0:
                return a(parcel, classLoader);
            case 1:
                return new Q8.c(parcel, classLoader);
            case 2:
                return new R8.c(parcel, classLoader);
            case 3:
                return new L(parcel, classLoader);
            case 4:
                return new Z8.a(parcel, classLoader);
            case 5:
                return new g9.b(parcel, classLoader);
            case 6:
                if (parcel.readParcelable(classLoader) == null) {
                    return AbstractC3653b.f33898Y;
                }
                throw new IllegalStateException("superState must be null");
            case 7:
                return new C3810A(parcel, classLoader);
            case 8:
                return new W0(parcel, classLoader);
            default:
                return new z2.e(parcel, classLoader);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i5) {
        switch (this.f33701a) {
            case 0:
                return new C3583q[i5];
            case 1:
                return new Q8.c[i5];
            case 2:
                return new R8.c[i5];
            case 3:
                return new L[i5];
            case 4:
                return new Z8.a[i5];
            case 5:
                return new g9.b[i5];
            case 6:
                return new AbstractC3653b[i5];
            case 7:
                return new C3810A[i5];
            case 8:
                return new W0[i5];
            default:
                return new z2.e[i5];
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.f33701a) {
            case 0:
                return a(parcel, null);
            case 1:
                return new Q8.c(parcel, null);
            case 2:
                return new R8.c(parcel, null);
            case 3:
                return new L(parcel, null);
            case 4:
                return new Z8.a(parcel, null);
            case 5:
                return new g9.b(parcel, null);
            case 6:
                if (parcel.readParcelable(null) == null) {
                    return AbstractC3653b.f33898Y;
                }
                throw new IllegalStateException("superState must be null");
            case 7:
                return new C3810A(parcel, null);
            case 8:
                return new W0(parcel, null);
            default:
                return new z2.e(parcel, null);
        }
    }
}
