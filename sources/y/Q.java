package y;

import H.C0754c;
import H.C0757d0;
import H.G0;
import H.I0;
import android.os.Build;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import x.C5924a;

/* JADX INFO: loaded from: classes.dex */
public abstract class Q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0754c f46245a = new C0754c("camera2.streamSpec.streamUseCase", Long.TYPE, null);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final HashMap f46246b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final HashMap f46247c;

    static {
        HashMap map = new HashMap();
        f46246b = map;
        HashMap map2 = new HashMap();
        f46247c = map2;
        if (Build.VERSION.SDK_INT >= 33) {
            HashSet hashSet = new HashSet();
            I0 i02 = I0.f7751Y;
            hashSet.add(i02);
            I0 i03 = I0.f7755k0;
            hashSet.add(i03);
            map.put(4L, hashSet);
            HashSet hashSet2 = new HashSet();
            hashSet2.add(i02);
            hashSet2.add(i03);
            hashSet2.add(I0.f7752Z);
            map.put(1L, hashSet2);
            HashSet hashSet3 = new HashSet();
            I0 i04 = I0.f7750X;
            hashSet3.add(i04);
            map.put(2L, hashSet3);
            HashSet hashSet4 = new HashSet();
            I0 i05 = I0.f7753i0;
            hashSet4.add(i05);
            map.put(3L, hashSet4);
            HashSet hashSet5 = new HashSet();
            hashSet5.add(i02);
            hashSet5.add(i04);
            hashSet5.add(i05);
            map2.put(4L, hashSet5);
            HashSet hashSet6 = new HashSet();
            hashSet6.add(i02);
            hashSet6.add(i05);
            map2.put(3L, hashSet6);
        }
    }

    public static C5924a a(H.J j6, long j10) {
        C0754c c0754c = f46245a;
        if (j6.k(c0754c) && ((Long) j6.j(c0754c)).longValue() == j10) {
            return null;
        }
        C0757d0 c0757d0E = C0757d0.e(j6);
        c0757d0E.i(c0754c, Long.valueOf(j10));
        return new C5924a(c0757d0E, 10);
    }

    public static boolean b(I0 i02, long j6, List list) {
        if (Build.VERSION.SDK_INT < 33) {
            return false;
        }
        if (i02 != I0.f7754j0) {
            Long lValueOf = Long.valueOf(j6);
            HashMap map = f46246b;
            return map.containsKey(lValueOf) && ((Set) map.get(Long.valueOf(j6))).contains(i02);
        }
        Long lValueOf2 = Long.valueOf(j6);
        HashMap map2 = f46247c;
        if (!map2.containsKey(lValueOf2)) {
            return false;
        }
        Set set = (Set) map2.get(Long.valueOf(j6));
        if (list.size() != set.size()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (!set.contains((I0) it.next())) {
                return false;
            }
        }
        return true;
    }

    public static boolean c(H.J j6, I0 i02) {
        if (((Boolean) j6.f(G0.f7734y, Boolean.FALSE)).booleanValue()) {
            return false;
        }
        C0754c c0754c = H.U.f7790Y;
        if (j6.k(c0754c)) {
            return i02.ordinal() == 0 && ((Integer) j6.j(c0754c)).intValue() == 2;
        }
        return false;
    }
}
