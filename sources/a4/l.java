package a4;

import H4.C0785a;
import H4.C0787c;
import H4.C0788d;
import H4.C0790f;
import I3.K;
import T3.C1607p;
import Z4.d0;
import android.net.Uri;
import androidx.work.impl.WorkDatabaseVersions;
import b4.C2038a;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import e4.C3446a;
import f4.C3515b;
import g4.C3596b;
import h4.C3655b;
import java.util.ArrayList;
import java.util.HashMap;
import v4.C5577d;
import v9.y0;

/* JADX INFO: loaded from: classes.dex */
public final class l implements q {

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final int[] f25227l0 = {5, 4, 12, 8, 3, 10, 9, 11, 6, 2, 0, 1, 7, 16, 15, 14, 17, 18, 19, 20, 21};

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final d0 f25228m0 = new d0(new Z1.D(10));

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final d0 f25229n0 = new d0(new Z1.D(11));

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public y0 f25230X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public boolean f25231Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public U6.e f25232Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f25233i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f25234j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f25235k0;

    public final void a(int i5, ArrayList arrayList) {
        switch (i5) {
            case 0:
                arrayList.add(new C0785a());
                break;
            case 1:
                arrayList.add(new C0787c());
                break;
            case 2:
                arrayList.add(new C0788d());
                break;
            case 3:
                arrayList.add(new C2038a());
                break;
            case 4:
                n nVarD = f25228m0.D(0);
                if (nVarD == null) {
                    arrayList.add(new C3515b());
                } else {
                    arrayList.add(nVarD);
                }
                break;
            case 5:
                arrayList.add(new C3596b());
                break;
            case 6:
                arrayList.add(new s4.f(this.f25232Z, this.f25231Y ? 0 : 2));
                break;
            case 7:
                arrayList.add(new t4.d());
                break;
            case 8:
                U6.e eVar = this.f25232Z;
                int i10 = this.f25233i0;
                int i11 = (i10 & 1) != 0 ? 64 : 0;
                if ((i10 & 2) != 0) {
                    i11 |= ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
                }
                arrayList.add(new u4.g(eVar, (this.f25231Y ? 0 : 32) | i11));
                U6.e eVar2 = this.f25232Z;
                int i12 = this.f25233i0;
                int i13 = (i12 & 1) == 0 ? 0 : 32;
                if ((2 & i12) != 0) {
                    i13 |= ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
                }
                arrayList.add(new u4.k(eVar2, i13 | (this.f25231Y ? 0 : 16)));
                break;
            case 9:
                arrayList.add(new C5577d());
                break;
            case 10:
                arrayList.add(new H4.C());
                break;
            case 11:
                if (this.f25230X == null) {
                    v9.F f3 = v9.I.f44665Y;
                    this.f25230X = y0.f44803j0;
                }
                arrayList.add(new H4.G(!this.f25231Y ? 1 : 0, this.f25232Z, new K(0L), new C0790f(this.f25230X)));
                break;
            case 12:
                arrayList.add(new I4.d());
                break;
            case 14:
                arrayList.add(new C1607p(this.f25234j0));
                break;
            case 15:
                n nVarD2 = f25229n0.D(new Object[0]);
                if (nVarD2 != null) {
                    arrayList.add(nVarD2);
                }
                break;
            case 16:
                arrayList.add(new c4.b(!this.f25231Y ? 1 : 0, this.f25232Z));
                break;
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                arrayList.add(new C3446a(1));
                break;
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                arrayList.add(new J4.a(0));
                break;
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                arrayList.add(new C3446a(0));
                break;
            case 20:
                arrayList.add(new C3655b(this.f25235k0));
                break;
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                arrayList.add(new J4.a(1));
                break;
        }
    }

    @Override // a4.q
    public final synchronized n[] d() {
        return g(Uri.EMPTY, new HashMap());
    }

    /* JADX WARN: Removed duplicated region for block: B:169:0x0240 A[Catch: all -> 0x0244, TRY_ENTER, TryCatch #0 {all -> 0x0244, blocks: (B:4:0x0003, B:6:0x0019, B:9:0x0020, B:169:0x0240, B:172:0x0246, B:175:0x024e, B:178:0x0254, B:181:0x025a, B:182:0x025d, B:183:0x0260, B:14:0x002d), top: B:188:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0254 A[Catch: all -> 0x0244, TryCatch #0 {all -> 0x0244, blocks: (B:4:0x0003, B:6:0x0019, B:9:0x0020, B:169:0x0240, B:172:0x0246, B:175:0x024e, B:178:0x0254, B:181:0x025a, B:182:0x025d, B:183:0x0260, B:14:0x002d), top: B:188:0x0003 }] */
    @Override // a4.q
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final synchronized a4.n[] g(android.net.Uri r28, java.util.Map r29) {
        /*
            Method dump skipped, instruction units count: 818
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: a4.l.g(android.net.Uri, java.util.Map):a4.n[]");
    }
}
