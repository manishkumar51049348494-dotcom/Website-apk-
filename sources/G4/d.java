package G4;

import F3.C0488x;
import H.C0754c;
import I1.H;
import R0.N;
import V3.l;
import V3.o;
import V3.p;
import W3.n;
import android.util.Size;
import androidx.work.impl.WorkDatabaseVersions;
import com.google.firebase.inappmessaging.internal.InAppMessageStreamManager;
import com.revenuecat.purchases.common.Constants;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import kotlin.jvm.internal.m;
import lg.C4245d;
import s0.InterfaceC5054H;
import s0.f0;
import v9.AbstractC5778w;
import v9.C5776u;
import v9.w0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d implements Comparator {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f6565X;

    public /* synthetic */ d(int i5) {
        this.f6565X = i5;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int iBitCount;
        int iBitCount2;
        switch (this.f6565X) {
            case 0:
                return Integer.compare(((e) obj).f6567a.f6570b, ((e) obj2).f6567a.f6570b);
            case 1:
                return Long.compare(((c) obj).f6563b, ((c) obj2).f6563b);
            case 2:
                return ((C0754c) obj).f7824a.compareTo(((C0754c) obj2).f7824a);
            case 3:
                H h10 = (H) obj;
                H h11 = (H) obj2;
                float f3 = h10.f9178L0.f9239p.J0;
                float f8 = h11.f9178L0.f9239p.J0;
                return f3 == f8 ? m.f(h10.w(), h11.w()) : Float.compare(f3, f8);
            case 4:
                byte[] bArr = (byte[]) obj;
                byte[] bArr2 = (byte[]) obj2;
                if (bArr.length != bArr2.length) {
                    return bArr.length - bArr2.length;
                }
                for (int i5 = 0; i5 < bArr.length; i5++) {
                    byte b10 = bArr[i5];
                    byte b11 = bArr2[i5];
                    if (b10 != b11) {
                        return b10 - b11;
                    }
                }
                return 0;
            case 5:
                M4.i iVar = (M4.i) obj;
                M4.i iVar2 = (M4.i) obj2;
                int iCompare = Integer.compare(iVar2.f14422b, iVar.f14422b);
                if (iCompare != 0) {
                    return iCompare;
                }
                int iCompareTo = iVar.f14423c.compareTo(iVar2.f14423c);
                return iCompareTo != 0 ? iCompareTo : iVar.f14424d.compareTo(iVar2.f14424d);
            case 6:
                M4.i iVar3 = (M4.i) obj;
                M4.i iVar4 = (M4.i) obj2;
                int iCompare2 = Integer.compare(iVar4.f14421a, iVar3.f14421a);
                if (iCompare2 != 0) {
                    return iCompare2;
                }
                int iCompareTo2 = iVar4.f14423c.compareTo(iVar3.f14423c);
                return iCompareTo2 != 0 ? iCompareTo2 : iVar4.f14424d.compareTo(iVar3.f14424d);
            case 7:
                iBitCount = Integer.bitCount(((Integer) obj2).intValue());
                iBitCount2 = Integer.bitCount(((Integer) obj).intValue());
                break;
            case 8:
                return m.f(((N) obj).f18137b, ((N) obj2).f18137b);
            case 9:
                C4245d c4245d = (C4245d) obj;
                C4245d c4245d2 = (C4245d) obj2;
                return (c4245d.f36936Y - c4245d.f36935X) - (c4245d2.f36936Y - c4245d2.f36935X);
            case 10:
                iBitCount = ((C0488x) obj2).f5976j;
                iBitCount2 = ((C0488x) obj).f5976j;
                break;
            case 11:
                Integer num = (Integer) obj;
                Integer num2 = (Integer) obj2;
                if (num.intValue() == -1) {
                    return num2.intValue() == -1 ? 0 : -1;
                }
                if (num2.intValue() == -1) {
                    return 1;
                }
                return num.intValue() - num2.intValue();
            case 12:
                return Integer.compare(((V3.h) ((List) obj).get(0)).f22382k0, ((V3.h) ((List) obj2).get(0)).f22382k0);
            case 13:
                List list = (List) obj;
                List list2 = (List) obj2;
                int i10 = 17;
                return C5776u.f(o.c((o) Collections.max(list, new d(16)), (o) Collections.max(list2, new d(16)))).a(list.size(), list2.size()).b((o) Collections.max(list, new d(i10)), (o) Collections.max(list2, new d(i10)), new d(i10)).e();
            case 14:
                return ((V3.g) Collections.max((List) obj)).compareTo((V3.g) Collections.max((List) obj2));
            case 15:
                return ((l) ((List) obj).get(0)).compareTo((l) ((List) obj2).get(0));
            case 16:
                return o.c((o) obj, (o) obj2);
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                o oVar = (o) obj;
                o oVar2 = (o) obj2;
                boolean z10 = oVar.f22437j0;
                int i11 = oVar.f22442o0;
                w0 w0VarA = (z10 && oVar.f22440m0) ? p.f22454k : p.f22454k.a();
                boolean z11 = oVar.f22438k0.f5885F;
                AbstractC5778w abstractC5778wB = AbstractC5778w.f44792a;
                if (z11) {
                    abstractC5778wB = abstractC5778wB.b(Integer.valueOf(i11), Integer.valueOf(oVar2.f22442o0), p.f22454k.a());
                }
                return abstractC5778wB.b(Integer.valueOf(oVar.f22443p0), Integer.valueOf(oVar2.f22443p0), w0VarA).b(Integer.valueOf(i11), Integer.valueOf(oVar2.f22442o0), w0VarA).e();
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                return ((n) obj).f22784a - ((n) obj2).f22784a;
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                return Float.compare(((n) obj).f22786c, ((n) obj2).f22786c);
            case 20:
                return InAppMessageStreamManager.compareByPriority((fa.e) obj, (fa.e) obj2);
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                return m.f(((f0) obj2).f40675a, ((f0) obj).f40675a);
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                return m.f(((InterfaceC5054H) obj).getIndex(), ((InterfaceC5054H) obj2).getIndex());
            case 23:
                return Integer.parseInt(((String) obj).split(Constants.SUBS_ID_BASE_PLAN_ID_SEPARATOR)[0]) - Integer.parseInt(((String) obj2).split(Constants.SUBS_ID_BASE_PLAN_ID_SEPARATOR)[0]);
            case 24:
                Size size = (Size) obj;
                Size size2 = (Size) obj2;
                return Long.signum((((long) size.getWidth()) * ((long) size.getHeight())) - (((long) size2.getWidth()) * ((long) size2.getHeight())));
            default:
                return Integer.compare(((y4.d) obj2).f46496b, ((y4.d) obj).f46496b);
        }
        return iBitCount - iBitCount2;
    }
}
