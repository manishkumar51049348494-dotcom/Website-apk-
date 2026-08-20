package v2;

import java.util.ArrayList;

/* JADX INFO: renamed from: v2.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5566l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public AbstractC5569o f44036a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ArrayList f44037b;

    public static long a(C5560f c5560f, long j6) {
        AbstractC5569o abstractC5569o = c5560f.f44025d;
        ArrayList arrayList = c5560f.f44032k;
        if (abstractC5569o instanceof C5564j) {
            return j6;
        }
        int size = arrayList.size();
        long jMin = j6;
        for (int i5 = 0; i5 < size; i5++) {
            InterfaceC5559e interfaceC5559e = (InterfaceC5559e) arrayList.get(i5);
            if (interfaceC5559e instanceof C5560f) {
                C5560f c5560f2 = (C5560f) interfaceC5559e;
                if (c5560f2.f44025d != abstractC5569o) {
                    jMin = Math.min(jMin, a(c5560f2, ((long) c5560f2.f44027f) + j6));
                }
            }
        }
        C5560f c5560f3 = abstractC5569o.f44054i;
        C5560f c5560f4 = abstractC5569o.f44053h;
        if (c5560f != c5560f3) {
            return jMin;
        }
        long j10 = j6 - abstractC5569o.j();
        return Math.min(Math.min(jMin, a(c5560f4, j10)), j10 - ((long) c5560f4.f44027f));
    }

    public static long b(C5560f c5560f, long j6) {
        AbstractC5569o abstractC5569o = c5560f.f44025d;
        ArrayList arrayList = c5560f.f44032k;
        if (abstractC5569o instanceof C5564j) {
            return j6;
        }
        int size = arrayList.size();
        long jMax = j6;
        for (int i5 = 0; i5 < size; i5++) {
            InterfaceC5559e interfaceC5559e = (InterfaceC5559e) arrayList.get(i5);
            if (interfaceC5559e instanceof C5560f) {
                C5560f c5560f2 = (C5560f) interfaceC5559e;
                if (c5560f2.f44025d != abstractC5569o) {
                    jMax = Math.max(jMax, b(c5560f2, ((long) c5560f2.f44027f) + j6));
                }
            }
        }
        C5560f c5560f3 = abstractC5569o.f44053h;
        C5560f c5560f4 = abstractC5569o.f44054i;
        if (c5560f != c5560f3) {
            return jMax;
        }
        long j10 = abstractC5569o.j() + j6;
        return Math.max(Math.max(jMax, b(c5560f4, j10)), j10 - ((long) c5560f4.f44027f));
    }
}
