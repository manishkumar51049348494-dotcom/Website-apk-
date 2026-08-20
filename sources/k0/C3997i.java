package k0;

import Di.C0323o;
import I1.AbstractC0866k;
import I1.InterfaceC0860h;
import i1.AbstractC3788q;
import n0.AbstractC4372a;
import o1.C4520b;

/* JADX INFO: renamed from: k0.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3997i extends AbstractC3788q implements InterfaceC0860h, I1.Z {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public C0 f35501X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final C3999i1 f35502Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f35503Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public InterfaceC3979c f35504i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final R0 f35505j0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public boolean f35507l0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public boolean f35509n0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final T7.b f35506k0 = new T7.b(16);

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public long f35508m0 = AbstractC4000j.f35523a;

    public C3997i(C0 c02, C3999i1 c3999i1, boolean z10, InterfaceC3979c interfaceC3979c, R0 r02) {
        this.f35501X = c02;
        this.f35502Y = c3999i1;
        this.f35503Z = z10;
        this.f35504i0 = interfaceC3979c;
        this.f35505j0 = r02;
    }

    public static final float w0(C3997i c3997i, InterfaceC3979c interfaceC3979c, long j6) {
        char c10;
        C4520b c4520b;
        int iCompare;
        long j10 = c3997i.f35508m0;
        S0.e eVar = (S0.e) c3997i.f35506k0.f20888Y;
        int i5 = eVar.f19968Z - 1;
        Object[] objArr = eVar.f19966X;
        if (i5 < objArr.length) {
            c4520b = null;
            while (true) {
                if (i5 < 0) {
                    c10 = ' ';
                    break;
                }
                C4520b c4520b2 = (C4520b) ((C3988f) objArr[i5]).f35471a.invoke();
                if (c4520b2 != null) {
                    long jC = c4520b2.c();
                    long jC2 = u8.I0.c(c3997i.x0());
                    c10 = ' ';
                    int iOrdinal = c3997i.f35501X.ordinal();
                    if (iOrdinal == 0) {
                        iCompare = Float.compare(Float.intBitsToFloat((int) (jC & 4294967295L)), Float.intBitsToFloat((int) (jC2 & 4294967295L)));
                    } else {
                        if (iOrdinal != 1) {
                            throw new C0323o(false);
                        }
                        iCompare = Float.compare(Float.intBitsToFloat((int) (jC >> 32)), Float.intBitsToFloat((int) (jC2 >> 32)));
                    }
                    if (iCompare <= 0) {
                        c4520b = c4520b2;
                    } else if (c4520b == null) {
                        c4520b = c4520b2;
                    }
                }
                i5--;
            }
        } else {
            c10 = ' ';
            c4520b = null;
        }
        if (c4520b == null) {
            C4520b c4520b3 = c3997i.f35507l0 ? (C4520b) c3997i.f35505j0.invoke() : null;
            if (c4520b3 == null) {
                return 0.0f;
            }
            c4520b = c4520b3;
        }
        long jC3 = u8.I0.c(j10);
        int iOrdinal2 = c3997i.f35501X.ordinal();
        if (iOrdinal2 == 0) {
            float f3 = c4520b.f38061b;
            return interfaceC3979c.a(f3 - ((int) (j6 & 4294967295L)), c4520b.f38063d - f3, Float.intBitsToFloat((int) (jC3 & 4294967295L)));
        }
        if (iOrdinal2 != 1) {
            throw new C0323o(false);
        }
        float f8 = c4520b.f38060a;
        return interfaceC3979c.a(f8 - ((int) (j6 >> c10)), c4520b.f38062c - f8, Float.intBitsToFloat((int) (jC3 >> c10)));
    }

    public static boolean y0(C3997i c3997i, C4520b c4520b, long j6, long j10, int i5) {
        if ((i5 & 1) != 0) {
            j6 = c3997i.x0();
        }
        long j11 = j6;
        if ((i5 & 2) != 0) {
            j10 = 0;
        }
        long jA0 = c3997i.A0(c4520b, j11, j10);
        return Math.abs(Float.intBitsToFloat((int) (jA0 >> 32))) <= 0.5f && Math.abs(Float.intBitsToFloat((int) (jA0 & 4294967295L))) <= 0.5f;
    }

    public final long A0(C4520b c4520b, long j6, long j10) {
        long jFloatToRawIntBits;
        long jFloatToRawIntBits2;
        long jC = u8.I0.c(j6);
        int iOrdinal = this.f35501X.ordinal();
        if (iOrdinal == 0) {
            InterfaceC3979c interfaceC3979c = this.f35504i0;
            if (interfaceC3979c == null) {
                interfaceC3979c = (InterfaceC3979c) AbstractC0866k.h(this, AbstractC3985e.f35459a);
            }
            float f3 = c4520b.f38061b;
            float fA = interfaceC3979c.a(f3 - ((int) (j10 & 4294967295L)), c4520b.f38063d - f3, Float.intBitsToFloat((int) (jC & 4294967295L)));
            long jFloatToRawIntBits3 = Float.floatToRawIntBits(0.0f);
            long jFloatToRawIntBits4 = Float.floatToRawIntBits(fA);
            jFloatToRawIntBits = jFloatToRawIntBits3 << 32;
            jFloatToRawIntBits2 = jFloatToRawIntBits4 & 4294967295L;
        } else {
            if (iOrdinal != 1) {
                throw new C0323o(false);
            }
            InterfaceC3979c interfaceC3979c2 = this.f35504i0;
            if (interfaceC3979c2 == null) {
                interfaceC3979c2 = (InterfaceC3979c) AbstractC0866k.h(this, AbstractC3985e.f35459a);
            }
            float f8 = c4520b.f38060a;
            jFloatToRawIntBits = ((long) Float.floatToRawIntBits(interfaceC3979c2.a(f8 - ((int) (j10 >> 32)), c4520b.f38062c - f8, Float.intBitsToFloat((int) (jC >> 32))))) << 32;
            jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(0.0f)) & 4294967295L;
        }
        return jFloatToRawIntBits | jFloatToRawIntBits2;
    }

    @Override // I1.Z
    public final void a(long j6) {
        int iF;
        long j10;
        long j11;
        long j12;
        long jX0 = x0();
        this.f35508m0 = j6;
        int iOrdinal = this.f35501X.ordinal();
        if (iOrdinal == 0) {
            iF = kotlin.jvm.internal.m.f((int) (j6 & 4294967295L), (int) (jX0 & 4294967295L));
        } else {
            if (iOrdinal != 1) {
                throw new C0323o(false);
            }
            iF = kotlin.jvm.internal.m.f((int) (j6 >> 32), (int) (jX0 >> 32));
        }
        if (iF >= 0) {
            return;
        }
        if (this.f35503Z) {
            j10 = 0;
        } else {
            if (this.f35501X == C0.f35190X) {
                j11 = ((long) 0) << 32;
                j12 = ((int) (jX0 & 4294967295L)) - ((int) (j6 & 4294967295L));
            } else {
                j11 = ((long) (((int) (jX0 >> 32)) - ((int) (j6 >> 32)))) << 32;
                j12 = 0;
            }
            j10 = j11 | (j12 & 4294967295L);
        }
        long j13 = j10;
        C4520b c4520b = (C4520b) this.f35505j0.invoke();
        if (c4520b == null || this.f35509n0 || this.f35507l0 || !y0(this, c4520b, jX0, 0L, 2) || y0(this, c4520b, 0L, j13, 1)) {
            return;
        }
        this.f35507l0 = true;
        z0(j13);
    }

    @Override // i1.AbstractC3788q
    public final boolean getShouldAutoInvalidate() {
        return false;
    }

    public final long x0() {
        long j6 = this.f35508m0;
        if (h2.l.a(j6, AbstractC4000j.f35523a)) {
            return 0L;
        }
        return j6;
    }

    public final void z0(long j6) {
        InterfaceC3979c interfaceC3979c = this.f35504i0;
        if (interfaceC3979c == null) {
            interfaceC3979c = (InterfaceC3979c) AbstractC0866k.h(this, AbstractC3985e.f35459a);
        }
        InterfaceC3979c interfaceC3979c2 = interfaceC3979c;
        if (this.f35509n0) {
            AbstractC4372a.c("launchAnimation called when previous animation was running");
        }
        InterfaceC3979c interfaceC3979c3 = this.f35504i0;
        if (interfaceC3979c3 == null) {
            interfaceC3979c3 = (InterfaceC3979c) AbstractC0866k.h(this, AbstractC3985e.f35459a);
        }
        interfaceC3979c3.getClass();
        InterfaceC3979c.f35444a.getClass();
        Eh.C.A(getCoroutineScope(), null, Eh.A.f4910i0, new C3994h(this, new U1(C3976b.f35438b), interfaceC3979c2, j6, null), 1);
    }
}
