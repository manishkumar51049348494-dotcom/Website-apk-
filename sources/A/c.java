package A;

import F.C0459w;
import android.hardware.camera2.params.DynamicRangeProfiles;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final HashMap f41a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final HashMap f42b;

    static {
        C0459w c0459w;
        HashMap map = new HashMap();
        f41a = map;
        HashMap map2 = new HashMap();
        f42b = map2;
        C0459w c0459w2 = C0459w.f5252d;
        map.put(1L, c0459w2);
        map2.put(c0459w2, Collections.singletonList(1L));
        map.put(2L, C0459w.f5253e);
        map2.put((C0459w) map.get(2L), Collections.singletonList(2L));
        C0459w c0459w3 = C0459w.f5254f;
        map.put(4L, c0459w3);
        map2.put(c0459w3, Collections.singletonList(4L));
        C0459w c0459w4 = C0459w.f5255g;
        map.put(8L, c0459w4);
        map2.put(c0459w4, Collections.singletonList(8L));
        List listAsList = Arrays.asList(64L, 128L, 16L, 32L);
        Iterator it = listAsList.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            c0459w = C0459w.f5256h;
            if (!zHasNext) {
                break;
            }
            f41a.put((Long) it.next(), c0459w);
        }
        f42b.put(c0459w, listAsList);
        List listAsList2 = Arrays.asList(1024L, 2048L, 256L, 512L);
        Iterator it2 = listAsList2.iterator();
        while (true) {
            boolean zHasNext2 = it2.hasNext();
            C0459w c0459w5 = C0459w.f5257i;
            if (!zHasNext2) {
                f42b.put(c0459w5, listAsList2);
                return;
            } else {
                f41a.put((Long) it2.next(), c0459w5);
            }
        }
    }

    public static Long a(C0459w c0459w, DynamicRangeProfiles dynamicRangeProfiles) {
        List<Long> list = (List) f42b.get(c0459w);
        if (list == null) {
            return null;
        }
        Set supportedProfiles = dynamicRangeProfiles.getSupportedProfiles();
        for (Long l10 : list) {
            if (supportedProfiles.contains(l10)) {
                return l10;
            }
        }
        return null;
    }
}
