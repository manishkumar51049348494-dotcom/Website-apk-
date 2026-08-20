package d0;

import a0.C1818v;
import b0.AbstractC2022a;
import java.util.Arrays;

/* JADX INFO: renamed from: d0.M, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3361M implements InterfaceC3401y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C3360L f32400a;

    public C3361M(C3360L c3360l) {
        this.f32400a = c3360l;
    }

    @Override // d0.InterfaceC3401y, d0.InterfaceC3388m
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final P.e a(G0 g02) {
        int[] iArr;
        Object[] objArr;
        int[] iArr2;
        Object[] objArr2;
        int i5;
        C3360L c3360l = this.f32400a;
        a0.w wVar = c3360l.f32394b;
        C1818v c1818v = new C1818v(wVar.f25063e + 2);
        a0.w wVar2 = new a0.w(wVar.f25063e);
        int[] iArr3 = wVar.f25060b;
        Object[] objArr3 = wVar.f25061c;
        long[] jArr = wVar.f25059a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i10 = 0;
            while (true) {
                long j6 = jArr[i10];
                if ((((~j6) << 7) & j6 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i11 = 8;
                    int i12 = 8 - ((~(i10 - length)) >>> 31);
                    int i13 = 0;
                    while (i13 < i12) {
                        if ((j6 & 255) < 128) {
                            int i14 = (i10 << 3) + i13;
                            int i15 = iArr3[i14];
                            i5 = i11;
                            C3359K c3359k = (C3359K) objArr3[i14];
                            c1818v.a(i15);
                            iArr2 = iArr3;
                            objArr2 = objArr3;
                            wVar2.i(i15, new M0((AbstractC3395s) g02.f32376a.invoke(c3359k.f32391a), c3359k.f32392b));
                        } else {
                            iArr2 = iArr3;
                            objArr2 = objArr3;
                            i5 = i11;
                        }
                        j6 >>= i5;
                        i13++;
                        iArr3 = iArr2;
                        i11 = i5;
                        objArr3 = objArr2;
                    }
                    iArr = iArr3;
                    objArr = objArr3;
                    if (i12 != i11) {
                        break;
                    }
                } else {
                    iArr = iArr3;
                    objArr = objArr3;
                }
                if (i10 == length) {
                    break;
                }
                i10++;
                iArr3 = iArr;
                objArr3 = objArr;
            }
        }
        if (!wVar.a(0)) {
            int i16 = c1818v.f25096b;
            if (i16 < 0) {
                AbstractC2022a.d("Index must be between 0 and size");
                throw null;
            }
            c1818v.b(i16 + 1);
            int[] iArr4 = c1818v.f25095a;
            int i17 = c1818v.f25096b;
            if (i17 != 0) {
                Qf.m.h(1, 0, i17, iArr4, iArr4);
            }
            iArr4[0] = 0;
            c1818v.f25096b++;
        }
        if (!wVar.a(c3360l.f32393a)) {
            c1818v.a(c3360l.f32393a);
        }
        int i18 = c1818v.f25096b;
        if (i18 != 0) {
            int[] iArr5 = c1818v.f25095a;
            kotlin.jvm.internal.m.e(iArr5, "<this>");
            Arrays.sort(iArr5, 0, i18);
        }
        return new P.e(c1818v, wVar2, c3360l.f32393a, AbstractC3349A.f32334d);
    }
}
