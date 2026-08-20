package u8;

import com.revenuecat.purchases.common.Constants;
import java.io.EOFException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class M4 {
    public static h6.t a(pi.B b10) throws EOFException {
        int i5 = Integer.parseInt(b10.U(Long.MAX_VALUE));
        long j6 = Long.parseLong(b10.U(Long.MAX_VALUE));
        long j10 = Long.parseLong(b10.U(Long.MAX_VALUE));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int i10 = Integer.parseInt(b10.U(Long.MAX_VALUE));
        for (int i11 = 0; i11 < i10; i11++) {
            String strU = b10.U(Long.MAX_VALUE);
            int iF = Bh.n.F(strU, ':', 0, 6);
            if (iF == -1) {
                throw new IllegalArgumentException("Unexpected header: ".concat(strU).toString());
            }
            String strSubstring = strU.substring(0, iF);
            kotlin.jvm.internal.m.d(strSubstring, "substring(...)");
            String string = Bh.n.g0(strSubstring).toString();
            String strSubstring2 = strU.substring(iF + 1);
            kotlin.jvm.internal.m.d(strSubstring2, "substring(...)");
            String lowerCase = string.toLowerCase(Locale.ROOT);
            kotlin.jvm.internal.m.d(lowerCase, "toLowerCase(...)");
            Object arrayList = linkedHashMap.get(lowerCase);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(lowerCase, arrayList);
            }
            ((List) arrayList).add(strSubstring2);
        }
        return new h6.t(i5, j6, j10, new h6.r(Qf.y.p(linkedHashMap)), null, null);
    }

    public static long b(I3.y yVar, int i5, int i10) {
        yVar.N(i5);
        if (yVar.a() < 5) {
            return -9223372036854775807L;
        }
        int iM = yVar.m();
        if ((8388608 & iM) != 0 || ((2096896 & iM) >> 8) != i10 || (iM & 32) == 0 || yVar.A() < 7 || yVar.a() < 7 || (yVar.A() & 16) != 16) {
            return -9223372036854775807L;
        }
        byte[] bArr = new byte[6];
        yVar.k(bArr, 0, 6);
        return ((((long) bArr[0]) & 255) << 25) | ((((long) bArr[1]) & 255) << 17) | ((((long) bArr[2]) & 255) << 9) | ((((long) bArr[3]) & 255) << 1) | ((((long) bArr[4]) & 255) >> 7);
    }

    public static void c(h6.t tVar, pi.A a9) {
        a9.b(tVar.f33966a);
        a9.writeByte(10);
        a9.b(tVar.f33967b);
        a9.writeByte(10);
        a9.b(tVar.f33968c);
        a9.writeByte(10);
        Set<Map.Entry> setEntrySet = tVar.f33969d.f33961a.entrySet();
        Iterator it = setEntrySet.iterator();
        int size = 0;
        while (it.hasNext()) {
            size += ((List) ((Map.Entry) it.next()).getValue()).size();
        }
        a9.b(size);
        a9.writeByte(10);
        for (Map.Entry entry : setEntrySet) {
            for (String str : (List) entry.getValue()) {
                a9.d0((String) entry.getKey());
                a9.d0(Constants.SUBS_ID_BASE_PLAN_ID_SEPARATOR);
                a9.d0(str);
                a9.writeByte(10);
            }
        }
    }
}
