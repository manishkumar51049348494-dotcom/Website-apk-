package T1;

import Rc.C1493j;
import com.google.firebase.encoders.json.BuildConfig;
import java.util.ArrayList;
import java.util.List;
import u8.B5;

/* JADX INFO: renamed from: T1.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1582h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C1581g f20432a = new C1581g(BuildConfig.FLAVOR);

    public static final List a(C1581g c1581g, int i5, int i10, C1493j c1493j) {
        List list;
        if (i5 == i10 || (list = c1581g.f20428X) == null) {
            return null;
        }
        if (i5 != 0 || i10 < c1581g.f20429Y.length()) {
            ArrayList arrayList = new ArrayList(list.size());
            int size = list.size();
            for (int i11 = 0; i11 < size; i11++) {
                C1579e c1579e = (C1579e) list.get(i11);
                if ((c1493j != null ? ((Boolean) c1493j.invoke(c1579e.f20423a)).booleanValue() : true) && b(i5, i10, c1579e.f20424b, c1579e.f20425c)) {
                    arrayList.add(new C1579e((InterfaceC1576b) c1579e.f20423a, B5.c(c1579e.f20424b, i5, i10) - i5, B5.c(c1579e.f20425c, i5, i10) - i5, c1579e.f20426d));
                }
            }
            return arrayList;
        }
        if (c1493j == null) {
            return list;
        }
        ArrayList arrayList2 = new ArrayList(list.size());
        int size2 = list.size();
        for (int i12 = 0; i12 < size2; i12++) {
            Object obj = list.get(i12);
            if (((Boolean) c1493j.invoke(((C1579e) obj).f20423a)).booleanValue()) {
                arrayList2.add(obj);
            }
        }
        return arrayList2;
    }

    public static final boolean b(int i5, int i10, int i11, int i12) {
        return ((i5 < i12) & (i11 < i10)) | (((i5 == i10) | (i11 == i12)) & (i5 == i11));
    }
}
