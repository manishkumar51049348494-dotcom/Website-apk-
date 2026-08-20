package Ie;

import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.io.IOException;
import java.io.OutputStream;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class k extends m {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final ThreadLocal f10008i0 = new ThreadLocal();

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final c f10009Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Map f10010Z;

    public k(OutputStream outputStream) {
        ThreadLocal threadLocal = c.f9980f;
        c cVar = (c) threadLocal.get();
        if (cVar == null) {
            cVar = new c(outputStream);
            threadLocal.set(cVar);
        } else {
            cVar.f9984d = outputStream;
            cVar.f9983c = 0;
        }
        this.f10009Y = cVar;
        ThreadLocal threadLocal2 = f10008i0;
        Map map = (Map) threadLocal2.get();
        if (map == null) {
            map = new HashMap();
            threadLocal2.set(map);
        }
        this.f10010Z = map;
    }

    @Override // Ie.m
    public final void B(b bVar, double d2) {
        int i5 = bVar.f9976b;
        c cVar = this.f10009Y;
        cVar.h(i5);
        cVar.g(Double.doubleToRawLongBits(d2));
    }

    @Override // Ie.m
    public final void F0(b bVar) {
    }

    @Override // Ie.m
    public final void H0(b bVar, int i5) {
        w0(bVar, i5);
    }

    @Override // Ie.m
    public final void I() {
    }

    @Override // Ie.m
    public final void K() {
    }

    @Override // Ie.m
    public final void M0(b bVar, String str, int i5, h hVar) {
        char cCharAt;
        int i10 = bVar.f9976b;
        c cVar = this.f10009Y;
        cVar.h(i10);
        cVar.h(i5);
        E6.l lVar = r.f10024a;
        if (hVar.f9992b && u.f10031d && str.length() == i5 && t.b(u.f10029b, str) == 0) {
            byte[] bArr = (byte[]) t.d(u.f10028a, str);
            cVar.f(bArr.length, bArr);
            return;
        }
        int length = str.length();
        int i11 = 0;
        while (i11 < length && (cCharAt = str.charAt(i11)) < 128) {
            cVar.e((byte) cCharAt);
            i11++;
        }
        if (i11 == length) {
            return;
        }
        while (i11 < length) {
            char cCharAt2 = str.charAt(i11);
            if (cCharAt2 < 128) {
                cVar.e((byte) cCharAt2);
            } else if (cCharAt2 < 2048) {
                cVar.e((byte) ((cCharAt2 >>> 6) | 960));
                cVar.e((byte) ((cCharAt2 & '?') | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD));
            } else if (Character.isSurrogate(cCharAt2)) {
                int iCodePointAt = Character.codePointAt(str, i11);
                if (iCodePointAt != cCharAt2) {
                    cVar.e((byte) ((iCodePointAt >>> 18) | 240));
                    cVar.e((byte) (((iCodePointAt >>> 12) & 63) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD));
                    cVar.e((byte) (((iCodePointAt >>> 6) & 63) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD));
                    cVar.e((byte) ((iCodePointAt & 63) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD));
                    i11++;
                } else {
                    cVar.e((byte) 63);
                }
            } else {
                cVar.e((byte) ((cCharAt2 >>> '\f') | 480));
                cVar.e((byte) (((cCharAt2 >>> 6) & 63) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD));
                cVar.e((byte) ((cCharAt2 & '?') | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD));
            }
            i11++;
        }
    }

    @Override // Ie.m
    public final void N0(b bVar, byte[] bArr) {
        w(bVar, bArr);
    }

    @Override // Ie.m
    public final void O() {
    }

    @Override // Ie.m
    public final void O0(b bVar, String str) {
        w(bVar, (byte[]) this.f10010Z.computeIfAbsent(str, new Fe.b(4)));
    }

    @Override // Ie.m
    public final void P0(b bVar, String str, h hVar) {
        Map map = this.f10010Z;
        byte[] bArrA = (byte[]) map.get(str);
        if (bArrA == null) {
            bArrA = hVar.f9999i.a();
            fe.f.a(str, 32, bArrA);
            map.put(str, bArrA);
        }
        w(bVar, bArrA);
    }

    @Override // Ie.m
    public final void Q0(b bVar, int i5) {
        int i10 = bVar.f9976b;
        c cVar = this.f10009Y;
        cVar.h(i10);
        cVar.h(i5);
    }

    @Override // Ie.m
    public final void Z(b bVar, a aVar) {
        int i5 = bVar.f9976b;
        c cVar = this.f10009Y;
        cVar.h(i5);
        int i10 = aVar.f9973a;
        if (i10 >= 0) {
            cVar.h(i10);
        } else {
            cVar.i(i10);
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() throws IOException {
        try {
            c cVar = this.f10009Y;
            if (cVar.f9983c > 0) {
                cVar.c();
            }
            this.f10010Z.clear();
        } catch (IOException e10) {
            throw new IOException(e10);
        }
    }

    @Override // Ie.m
    public final void f0(b bVar, int i5) {
        int i10 = bVar.f9976b;
        c cVar = this.f10009Y;
        cVar.h(i10);
        cVar.d(4);
        byte[] bArr = cVar.f9981a;
        int i11 = cVar.f9983c;
        int i12 = i11 + 1;
        cVar.f9983c = i12;
        bArr[i11] = (byte) (i5 & ColorExtractionConstants.COLOR_COMPONENT_MASK);
        int i13 = i11 + 2;
        cVar.f9983c = i13;
        bArr[i12] = (byte) ((i5 >> 8) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
        int i14 = i11 + 3;
        cVar.f9983c = i14;
        bArr[i13] = (byte) ((i5 >> 16) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
        cVar.f9983c = i11 + 4;
        bArr[i14] = (byte) ((i5 >> 24) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
    }

    @Override // Ie.m
    public final void g(b bVar, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            a(bVar, (e) it.next());
        }
    }

    @Override // Ie.m
    public final void h(b bVar, e[] eVarArr) {
        for (e eVar : eVarArr) {
            a(bVar, eVar);
        }
    }

    @Override // Ie.m
    public final void i(b bVar, List list, o oVar, h hVar) {
        for (int i5 = 0; i5 < list.size(); i5++) {
            Object obj = list.get(i5);
            w0(bVar, hVar.e());
            oVar.d(this, obj, hVar);
        }
    }

    @Override // Ie.m
    public final void k0(b bVar, long j6) {
        int i5 = bVar.f9976b;
        c cVar = this.f10009Y;
        cVar.h(i5);
        cVar.g(j6);
    }

    @Override // Ie.m
    public final void n0(b bVar, long j6) {
        int i5 = bVar.f9976b;
        c cVar = this.f10009Y;
        cVar.h(i5);
        cVar.i(j6);
    }

    @Override // Ie.m
    public final void p0(String str, byte[] bArr) {
        c cVar = this.f10009Y;
        cVar.getClass();
        cVar.f(bArr.length, bArr);
    }

    @Override // Ie.m
    public final void r0(b bVar, String str) {
        w(bVar, (byte[]) this.f10010Z.computeIfAbsent(str, new Fe.b(5)));
    }

    @Override // Ie.m
    public final void v(b bVar, boolean z10) {
        int i5 = bVar.f9976b;
        c cVar = this.f10009Y;
        cVar.h(i5);
        cVar.e(z10 ? (byte) 1 : (byte) 0);
    }

    @Override // Ie.m
    public final void v0(b bVar, String str, h hVar) {
        Map map = this.f10010Z;
        byte[] bArrA = (byte[]) map.get(str);
        if (bArrA == null) {
            bArrA = hVar.f10000j.a();
            fe.f.a(str, 16, bArrA);
            map.put(str, bArrA);
        }
        w(bVar, bArrA);
    }

    @Override // Ie.m
    public final void w(b bVar, byte[] bArr) {
        int i5 = bVar.f9976b;
        c cVar = this.f10009Y;
        cVar.h(i5);
        int length = bArr.length;
        cVar.h(length);
        cVar.f(length, bArr);
    }

    @Override // Ie.m
    public final void w0(b bVar, int i5) {
        int i10 = bVar.f9976b;
        c cVar = this.f10009Y;
        cVar.h(i10);
        cVar.h(i5);
    }
}
