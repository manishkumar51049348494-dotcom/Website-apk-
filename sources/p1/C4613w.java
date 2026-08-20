package p1;

import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import q1.AbstractC4825c;
import q1.AbstractC4830h;
import q1.AbstractC4832j;
import q1.C4826d;
import q1.C4829g;
import u8.AbstractC5379l7;

/* JADX INFO: renamed from: p1.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4613w {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f38559b = AbstractC4585F.e(4278190080L);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final long f38560c = AbstractC4585F.e(4282664004L);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final long f38561d = AbstractC4585F.e(4287137928L);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final long f38562e = AbstractC4585F.e(4291611852L);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final long f38563f = AbstractC4585F.e(4294967295L);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final long f38564g = AbstractC4585F.e(4294901760L);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final long f38565h = AbstractC4585F.e(4278255360L);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final long f38566i = AbstractC4585F.e(4278190335L);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final long f38567j = AbstractC4585F.e(4294967040L);

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final long f38568k = AbstractC4585F.e(4278255615L);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final long f38569l;
    public static final long m;
    public static final /* synthetic */ int n = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f38570a;

    static {
        AbstractC4585F.e(4294902015L);
        f38569l = AbstractC4585F.c(0);
        m = AbstractC4585F.b(0.0f, 0.0f, 0.0f, 0.0f, C4826d.f39589u);
    }

    public /* synthetic */ C4613w(long j6) {
        this.f38570a = j6;
    }

    public static final long a(long j6, AbstractC4825c abstractC4825c) {
        C4829g c4829gE;
        AbstractC4825c abstractC4825cF = f(j6);
        int i5 = abstractC4825cF.f39570c;
        int i10 = abstractC4825c.f39570c;
        if ((i5 | i10) < 0) {
            c4829gE = AbstractC4832j.e(abstractC4825cF, abstractC4825c);
        } else {
            a0.w wVar = AbstractC4830h.f39601a;
            int i11 = i5 | (i10 << 6);
            Object objB = wVar.b(i11);
            if (objB == null) {
                objB = AbstractC4832j.e(abstractC4825cF, abstractC4825c);
                wVar.i(i11, objB);
            }
            c4829gE = (C4829g) objB;
        }
        return c4829gE.a(j6);
    }

    public static long b(float f3, long j6) {
        return AbstractC4585F.b(h(j6), g(j6), e(j6), f3, f(j6));
    }

    public static final boolean c(long j6, long j10) {
        return j6 == j10;
    }

    public static final float d(long j6) {
        float fD;
        float f3;
        if ((63 & j6) == 0) {
            fD = (float) AbstractC5379l7.d((j6 >>> 56) & 255);
            f3 = 255.0f;
        } else {
            fD = (float) AbstractC5379l7.d((j6 >>> 6) & 1023);
            f3 = 1023.0f;
        }
        return fD / f3;
    }

    public static final float e(long j6) {
        int i5;
        int i10;
        int i11;
        if ((63 & j6) == 0) {
            return ((float) AbstractC5379l7.d((j6 >>> 32) & 255)) / 255.0f;
        }
        short s10 = (short) ((j6 >>> 16) & 65535);
        int i12 = Short.MIN_VALUE & s10;
        int i13 = ((65535 & s10) >>> 10) & 31;
        int i14 = s10 & 1023;
        if (i13 != 0) {
            int i15 = i14 << 13;
            if (i13 == 31) {
                i5 = ColorExtractionConstants.COLOR_COMPONENT_MASK;
                if (i15 != 0) {
                    i15 |= 4194304;
                }
            } else {
                i5 = i13 + 112;
            }
            int i16 = i5;
            i10 = i15;
            i11 = i16;
        } else {
            if (i14 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i14 + 1056964608) - AbstractC4582C.f38444a;
                return i12 == 0 ? fIntBitsToFloat : -fIntBitsToFloat;
            }
            i11 = 0;
            i10 = 0;
        }
        return Float.intBitsToFloat((i11 << 23) | (i12 << 16) | i10);
    }

    public static final AbstractC4825c f(long j6) {
        float[] fArr = C4826d.f39571a;
        return C4826d.f39593y[(int) (j6 & 63)];
    }

    public static final float g(long j6) {
        int i5;
        int i10;
        int i11;
        if ((63 & j6) == 0) {
            return ((float) AbstractC5379l7.d((j6 >>> 40) & 255)) / 255.0f;
        }
        short s10 = (short) ((j6 >>> 32) & 65535);
        int i12 = Short.MIN_VALUE & s10;
        int i13 = ((65535 & s10) >>> 10) & 31;
        int i14 = s10 & 1023;
        if (i13 != 0) {
            int i15 = i14 << 13;
            if (i13 == 31) {
                i5 = ColorExtractionConstants.COLOR_COMPONENT_MASK;
                if (i15 != 0) {
                    i15 |= 4194304;
                }
            } else {
                i5 = i13 + 112;
            }
            int i16 = i5;
            i10 = i15;
            i11 = i16;
        } else {
            if (i14 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i14 + 1056964608) - AbstractC4582C.f38444a;
                return i12 == 0 ? fIntBitsToFloat : -fIntBitsToFloat;
            }
            i11 = 0;
            i10 = 0;
        }
        return Float.intBitsToFloat((i11 << 23) | (i12 << 16) | i10);
    }

    public static final float h(long j6) {
        int i5;
        int i10;
        int i11;
        if ((63 & j6) == 0) {
            return ((float) AbstractC5379l7.d((j6 >>> 48) & 255)) / 255.0f;
        }
        short s10 = (short) ((j6 >>> 48) & 65535);
        int i12 = Short.MIN_VALUE & s10;
        int i13 = ((65535 & s10) >>> 10) & 31;
        int i14 = s10 & 1023;
        if (i13 != 0) {
            int i15 = i14 << 13;
            if (i13 == 31) {
                i5 = ColorExtractionConstants.COLOR_COMPONENT_MASK;
                if (i15 != 0) {
                    i15 |= 4194304;
                }
            } else {
                i5 = i13 + 112;
            }
            int i16 = i5;
            i10 = i15;
            i11 = i16;
        } else {
            if (i14 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i14 + 1056964608) - AbstractC4582C.f38444a;
                return i12 == 0 ? fIntBitsToFloat : -fIntBitsToFloat;
            }
            i11 = 0;
            i10 = 0;
        }
        return Float.intBitsToFloat((i11 << 23) | (i12 << 16) | i10);
    }

    public static String i(long j6) {
        StringBuilder sb2 = new StringBuilder("Color(");
        sb2.append(h(j6));
        sb2.append(", ");
        sb2.append(g(j6));
        sb2.append(", ");
        sb2.append(e(j6));
        sb2.append(", ");
        sb2.append(d(j6));
        sb2.append(", ");
        return Ka.a.j(sb2, f(j6).f39568a, ')');
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C4613w) {
            return this.f38570a == ((C4613w) obj).f38570a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f38570a);
    }

    public final String toString() {
        return i(this.f38570a);
    }
}
