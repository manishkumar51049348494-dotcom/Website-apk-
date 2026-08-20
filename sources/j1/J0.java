package J1;

import R0.InterfaceC1422e;
import a0.AbstractC1810m;
import a0.C1792D;
import d1.C3405c;

/* JADX INFO: loaded from: classes.dex */
public final class J0 extends androidx.lifecycle.i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a0.w f10355a;

    public J0() {
        a0.w wVar = AbstractC1810m.f25064a;
        this.f10355a = new a0.w();
    }

    @Override // androidx.lifecycle.i0
    public final void onCleared() {
        a0.w wVar = this.f10355a;
        int[] iArr = wVar.f25060b;
        Object[] objArr = wVar.f25061c;
        long[] jArr = wVar.f25059a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i5 = 0;
        while (true) {
            long j6 = jArr[i5];
            if ((((~j6) << 7) & j6 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i10 = 8;
                int i11 = 8 - ((~(i5 - length)) >>> 31);
                int i12 = 0;
                while (i12 < i11) {
                    if ((255 & j6) < 128) {
                        int i13 = (i5 << 3) + i12;
                        int i14 = iArr[i13];
                        C1792D c1792d = (C1792D) objArr[i13];
                        Object[] objArr2 = c1792d.f24955a;
                        int i15 = c1792d.f24956b;
                        int i16 = 0;
                        while (i16 < i15) {
                            I0 i02 = (I0) objArr2[i16];
                            int i17 = i10;
                            InterfaceC1422e interfaceC1422e = i02.f10353d;
                            if (interfaceC1422e != null) {
                                interfaceC1422e.cancel();
                            }
                            i02.f10353d = null;
                            C3405c c3405c = (C3405c) i02.f10350a.f45076X;
                            c3405c.f32678Y = true;
                            c3405c.f32677X = false;
                            c3405c.a();
                            i16++;
                            i10 = i17;
                        }
                    }
                    int i18 = i10;
                    j6 >>= i18;
                    i12++;
                    i10 = i18;
                }
                if (i11 != i10) {
                    return;
                }
            }
            if (i5 == length) {
                return;
            } else {
                i5++;
            }
        }
    }
}
