package s8;

import android.os.Parcel;
import com.google.android.gms.internal.clearcut.AbstractBinderC2212k;

/* JADX INFO: loaded from: classes.dex */
public final class k extends AbstractBinderC2212k implements InterfaceC5112c {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final I7.h f41243h;

    public k(I7.h hVar) {
        super("com.google.android.gms.location.internal.IFusedLocationProviderCallback", 9);
        this.f41243h = hVar;
    }

    @Override // com.google.android.gms.internal.clearcut.AbstractBinderC2212k
    public final boolean E1(Parcel parcel, int i5) {
        if (i5 != 1) {
            return i5 == 2;
        }
        this.f41243h.g(((C5110a) h.a(parcel, C5110a.CREATOR)).f41224X);
        return true;
    }
}
