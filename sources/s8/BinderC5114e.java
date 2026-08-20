package s8;

import P7.C1326l;
import P7.M;
import android.location.Location;
import android.os.Parcel;
import com.google.android.gms.internal.clearcut.AbstractBinderC2212k;
import s0.C5067m;

/* JADX INFO: renamed from: s8.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class BinderC5114e extends AbstractBinderC2212k implements y8.d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final /* synthetic */ int f41225i = 0;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C1326l f41226h;

    public BinderC5114e(C1326l c1326l) {
        super("com.google.android.gms.location.ILocationListener", 9);
        this.f41226h = c1326l;
    }

    @Override // com.google.android.gms.internal.clearcut.AbstractBinderC2212k
    public final boolean E1(Parcel parcel, int i5) {
        if (i5 != 1) {
            return false;
        }
        Location location = (Location) h.a(parcel, Location.CREATOR);
        synchronized (this) {
            C1326l c1326l = this.f41226h;
            C5067m c5067m = new C5067m(location);
            c1326l.getClass();
            c1326l.f16556a.execute(new M(c1326l, c5067m));
        }
        return true;
    }
}
