package A8;

import Z4.C1758l;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import java.util.Comparator;
import java.util.Map;
import java.util.Objects;
import java.util.WeakHashMap;
import n2.C4383e;
import o6.C4543c;
import v8.AbstractC5643j;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class Z0 implements Comparator {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final /* synthetic */ Z0 f585Y = new Z0(0);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f586X;

    public /* synthetic */ Z0(int i5) {
        this.f586X = i5;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f586X) {
            case 0:
                return Long.compare(((Long) obj).longValue(), ((Long) obj2).longValue());
            case 1:
                return AbstractC5643j.a((Float) ((Pf.l) obj).f16710X, (Float) ((Pf.l) obj2).f16710X);
            case 2:
                return AbstractC5643j.a(Long.valueOf(((File) obj2).lastModified()), Long.valueOf(((File) obj).lastModified()));
            case 3:
                ((k6.e) obj2).getClass();
                ((k6.e) obj).getClass();
                return AbstractC5643j.a(2, 2);
            case 4:
                ((C4543c) obj2).getClass();
                ((C4543c) obj).getClass();
                return AbstractC5643j.a(0, 0);
            case 5:
                C1758l c1758l = (C1758l) obj;
                C1758l c1758l2 = (C1758l) obj2;
                RecyclerView recyclerView = c1758l.f24521d;
                if ((recyclerView == null) == (c1758l2.f24521d == null)) {
                    boolean z10 = c1758l.f24518a;
                    if (z10 == c1758l2.f24518a) {
                        int i5 = c1758l2.f24519b - c1758l.f24519b;
                        if (i5 != 0) {
                            return i5;
                        }
                        int i10 = c1758l.f24520c - c1758l2.f24520c;
                        if (i10 != 0) {
                            return i10;
                        }
                        return 0;
                    }
                    if (!z10) {
                        return 1;
                    }
                } else if (recyclerView == null) {
                    return 1;
                }
                return -1;
            case 6:
                return ((View) obj).getTop() - ((View) obj2).getTop();
            case 7:
                return ((Comparable) obj).compareTo((Comparable) obj2);
            case 8:
                return AbstractC5643j.a((Integer) ((Map.Entry) obj).getKey(), (Integer) ((Map.Entry) obj2).getKey());
            case 9:
                return AbstractC5643j.a((Integer) ((Map.Entry) obj).getKey(), (Integer) ((Map.Entry) obj2).getKey());
            case 10:
                return AbstractC5643j.a(((f5.i) obj).f33344a, ((f5.i) obj2).f33344a);
            case 11:
                return AbstractC5643j.a(((f5.k) obj).f33356a, ((f5.k) obj2).f33356a);
            case 12:
                return ((C4383e) obj).f37483Y - ((C4383e) obj2).f37483Y;
            case 13:
                Map.Entry entry = (Map.Entry) obj;
                Map.Entry entry2 = (Map.Entry) obj2;
                Objects.requireNonNull(entry);
                Objects.requireNonNull(entry2);
                Comparable comparable = (Comparable) entry.getKey();
                Comparable comparable2 = (Comparable) entry2.getKey();
                comparable.getClass();
                comparable2.getClass();
                return comparable.compareTo(comparable2);
            case 14:
                return AbstractC5643j.a(((qi.i) obj).f40010a, ((qi.i) obj2).f40010a);
            default:
                WeakHashMap weakHashMap = P2.V.f16008a;
                float z11 = ((View) obj).getZ();
                float z12 = ((View) obj2).getZ();
                if (z11 > z12) {
                    return -1;
                }
                return z11 < z12 ? 1 : 0;
        }
    }
}
