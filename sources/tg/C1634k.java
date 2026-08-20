package Tg;

import Zg.AbstractC1773b;
import Zg.AbstractC1776e;
import Zg.AbstractC1781j;
import Zg.AbstractC1783l;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.io.IOException;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: Tg.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1634k extends AbstractC1783l {

    /* JADX INFO: renamed from: Q0, reason: collision with root package name */
    public static final C1634k f21506Q0;

    /* JADX INFO: renamed from: R0, reason: collision with root package name */
    public static final C1624a f21507R0 = new C1624a(3);

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public int f21508A0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public int f21509B0;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public T f21510C0;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public int f21511D0;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public List f21512E0;

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public int f21513F0;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public List f21514G0;

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public List f21515H0;

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public int f21516I0;
    public List J0;
    public Z K0;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public List f21517L0;

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public g0 f21518M0;

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public List f21519N0;

    /* JADX INFO: renamed from: O0, reason: collision with root package name */
    public byte f21520O0;

    /* JADX INFO: renamed from: P0, reason: collision with root package name */
    public int f21521P0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final AbstractC1776e f21522Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f21523Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f21524i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f21525j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f21526k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public List f21527l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public List f21528m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public List f21529n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public int f21530o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public List f21531p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public int f21532q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public List f21533r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public List f21534s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public int f21535t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public List f21536u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public List f21537v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public List f21538w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public List f21539x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public List f21540y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public List f21541z0;

    static {
        C1634k c1634k = new C1634k();
        f21506Q0 = c1634k;
        c1634k.n();
    }

    public C1634k(C1632i c1632i) {
        super(c1632i);
        this.f21530o0 = -1;
        this.f21532q0 = -1;
        this.f21535t0 = -1;
        this.f21508A0 = -1;
        this.f21513F0 = -1;
        this.f21516I0 = -1;
        this.f21520O0 = (byte) -1;
        this.f21521P0 = -1;
        this.f21522Y = c1632i.f24907X;
    }

    @Override // Zg.AbstractC1773b
    public final int a() {
        int i5 = this.f21521P0;
        if (i5 != -1) {
            return i5;
        }
        int iN = (this.f21523Z & 1) == 1 ? I3.J.n(1, this.f21524i0) : 0;
        int iO = 0;
        for (int i10 = 0; i10 < this.f21529n0.size(); i10++) {
            iO += I3.J.o(((Integer) this.f21529n0.get(i10)).intValue());
        }
        int iP = iN + iO;
        if (!this.f21529n0.isEmpty()) {
            iP = iP + 1 + I3.J.o(iO);
        }
        this.f21530o0 = iO;
        if ((this.f21523Z & 2) == 2) {
            iP += I3.J.n(3, this.f21525j0);
        }
        if ((this.f21523Z & 4) == 4) {
            iP += I3.J.n(4, this.f21526k0);
        }
        for (int i11 = 0; i11 < this.f21527l0.size(); i11++) {
            iP += I3.J.p(5, (AbstractC1773b) this.f21527l0.get(i11));
        }
        for (int i12 = 0; i12 < this.f21528m0.size(); i12++) {
            iP += I3.J.p(6, (AbstractC1773b) this.f21528m0.get(i12));
        }
        int iO2 = 0;
        for (int i13 = 0; i13 < this.f21531p0.size(); i13++) {
            iO2 += I3.J.o(((Integer) this.f21531p0.get(i13)).intValue());
        }
        int iP2 = iP + iO2;
        if (!this.f21531p0.isEmpty()) {
            iP2 = iP2 + 1 + I3.J.o(iO2);
        }
        this.f21532q0 = iO2;
        for (int i14 = 0; i14 < this.f21536u0.size(); i14++) {
            iP2 += I3.J.p(8, (AbstractC1773b) this.f21536u0.get(i14));
        }
        for (int i15 = 0; i15 < this.f21537v0.size(); i15++) {
            iP2 += I3.J.p(9, (AbstractC1773b) this.f21537v0.get(i15));
        }
        for (int i16 = 0; i16 < this.f21538w0.size(); i16++) {
            iP2 += I3.J.p(10, (AbstractC1773b) this.f21538w0.get(i16));
        }
        for (int i17 = 0; i17 < this.f21539x0.size(); i17++) {
            iP2 += I3.J.p(11, (AbstractC1773b) this.f21539x0.get(i17));
        }
        for (int i18 = 0; i18 < this.f21540y0.size(); i18++) {
            iP2 += I3.J.p(13, (AbstractC1773b) this.f21540y0.get(i18));
        }
        int iO3 = 0;
        for (int i19 = 0; i19 < this.f21541z0.size(); i19++) {
            iO3 += I3.J.o(((Integer) this.f21541z0.get(i19)).intValue());
        }
        int iP3 = iP2 + iO3;
        if (!this.f21541z0.isEmpty()) {
            iP3 = iP3 + 2 + I3.J.o(iO3);
        }
        this.f21508A0 = iO3;
        if ((this.f21523Z & 8) == 8) {
            iP3 += I3.J.n(17, this.f21509B0);
        }
        if ((this.f21523Z & 16) == 16) {
            iP3 += I3.J.p(18, this.f21510C0);
        }
        if ((this.f21523Z & 32) == 32) {
            iP3 += I3.J.n(19, this.f21511D0);
        }
        for (int i20 = 0; i20 < this.f21533r0.size(); i20++) {
            iP3 += I3.J.p(20, (AbstractC1773b) this.f21533r0.get(i20));
        }
        int iO4 = 0;
        for (int i21 = 0; i21 < this.f21534s0.size(); i21++) {
            iO4 += I3.J.o(((Integer) this.f21534s0.get(i21)).intValue());
        }
        int iO5 = iP3 + iO4;
        if (!this.f21534s0.isEmpty()) {
            iO5 = iO5 + 2 + I3.J.o(iO4);
        }
        this.f21535t0 = iO4;
        int iO6 = 0;
        for (int i22 = 0; i22 < this.f21512E0.size(); i22++) {
            iO6 += I3.J.o(((Integer) this.f21512E0.get(i22)).intValue());
        }
        int iP4 = iO5 + iO6;
        if (!this.f21512E0.isEmpty()) {
            iP4 = iP4 + 2 + I3.J.o(iO6);
        }
        this.f21513F0 = iO6;
        for (int i23 = 0; i23 < this.f21514G0.size(); i23++) {
            iP4 += I3.J.p(23, (AbstractC1773b) this.f21514G0.get(i23));
        }
        int iO7 = 0;
        for (int i24 = 0; i24 < this.f21515H0.size(); i24++) {
            iO7 += I3.J.o(((Integer) this.f21515H0.get(i24)).intValue());
        }
        int iP5 = iP4 + iO7;
        if (!this.f21515H0.isEmpty()) {
            iP5 = iP5 + 2 + I3.J.o(iO7);
        }
        this.f21516I0 = iO7;
        for (int i25 = 0; i25 < this.J0.size(); i25++) {
            iP5 += I3.J.p(25, (AbstractC1773b) this.J0.get(i25));
        }
        if ((this.f21523Z & 64) == 64) {
            iP5 += I3.J.p(30, this.K0);
        }
        int iO8 = 0;
        for (int i26 = 0; i26 < this.f21517L0.size(); i26++) {
            iO8 += I3.J.o(((Integer) this.f21517L0.get(i26)).intValue());
        }
        int size = (this.f21517L0.size() * 2) + iP5 + iO8;
        if ((this.f21523Z & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) == 128) {
            size += I3.J.p(32, this.f21518M0);
        }
        for (int i27 = 0; i27 < this.f21519N0.size(); i27++) {
            size += I3.J.p(33, (AbstractC1773b) this.f21519N0.get(i27));
        }
        int size2 = this.f21522Y.size() + h() + size;
        this.f21521P0 = size2;
        return size2;
    }

    @Override // Zg.AbstractC1773b
    public final AbstractC1781j b() {
        return C1632i.f();
    }

    @Override // Zg.AbstractC1773b
    public final AbstractC1781j c() {
        C1632i c1632iF = C1632i.f();
        c1632iF.g(this);
        return c1632iF;
    }

    @Override // Zg.AbstractC1773b
    public final void d(I3.J j6) throws IOException {
        a();
        Z4.d0 d0Var = new Z4.d0(this);
        if ((this.f21523Z & 1) == 1) {
            j6.e0(1, this.f21524i0);
        }
        if (this.f21529n0.size() > 0) {
            j6.n0(18);
            j6.n0(this.f21530o0);
        }
        for (int i5 = 0; i5 < this.f21529n0.size(); i5++) {
            j6.f0(((Integer) this.f21529n0.get(i5)).intValue());
        }
        if ((this.f21523Z & 2) == 2) {
            j6.e0(3, this.f21525j0);
        }
        if ((this.f21523Z & 4) == 4) {
            j6.e0(4, this.f21526k0);
        }
        for (int i10 = 0; i10 < this.f21527l0.size(); i10++) {
            j6.g0(5, (AbstractC1773b) this.f21527l0.get(i10));
        }
        for (int i11 = 0; i11 < this.f21528m0.size(); i11++) {
            j6.g0(6, (AbstractC1773b) this.f21528m0.get(i11));
        }
        if (this.f21531p0.size() > 0) {
            j6.n0(58);
            j6.n0(this.f21532q0);
        }
        for (int i12 = 0; i12 < this.f21531p0.size(); i12++) {
            j6.f0(((Integer) this.f21531p0.get(i12)).intValue());
        }
        for (int i13 = 0; i13 < this.f21536u0.size(); i13++) {
            j6.g0(8, (AbstractC1773b) this.f21536u0.get(i13));
        }
        for (int i14 = 0; i14 < this.f21537v0.size(); i14++) {
            j6.g0(9, (AbstractC1773b) this.f21537v0.get(i14));
        }
        for (int i15 = 0; i15 < this.f21538w0.size(); i15++) {
            j6.g0(10, (AbstractC1773b) this.f21538w0.get(i15));
        }
        for (int i16 = 0; i16 < this.f21539x0.size(); i16++) {
            j6.g0(11, (AbstractC1773b) this.f21539x0.get(i16));
        }
        for (int i17 = 0; i17 < this.f21540y0.size(); i17++) {
            j6.g0(13, (AbstractC1773b) this.f21540y0.get(i17));
        }
        if (this.f21541z0.size() > 0) {
            j6.n0(130);
            j6.n0(this.f21508A0);
        }
        for (int i18 = 0; i18 < this.f21541z0.size(); i18++) {
            j6.f0(((Integer) this.f21541z0.get(i18)).intValue());
        }
        if ((this.f21523Z & 8) == 8) {
            j6.e0(17, this.f21509B0);
        }
        if ((this.f21523Z & 16) == 16) {
            j6.g0(18, this.f21510C0);
        }
        if ((this.f21523Z & 32) == 32) {
            j6.e0(19, this.f21511D0);
        }
        for (int i19 = 0; i19 < this.f21533r0.size(); i19++) {
            j6.g0(20, (AbstractC1773b) this.f21533r0.get(i19));
        }
        if (this.f21534s0.size() > 0) {
            j6.n0(170);
            j6.n0(this.f21535t0);
        }
        for (int i20 = 0; i20 < this.f21534s0.size(); i20++) {
            j6.f0(((Integer) this.f21534s0.get(i20)).intValue());
        }
        if (this.f21512E0.size() > 0) {
            j6.n0(178);
            j6.n0(this.f21513F0);
        }
        for (int i21 = 0; i21 < this.f21512E0.size(); i21++) {
            j6.f0(((Integer) this.f21512E0.get(i21)).intValue());
        }
        for (int i22 = 0; i22 < this.f21514G0.size(); i22++) {
            j6.g0(23, (AbstractC1773b) this.f21514G0.get(i22));
        }
        if (this.f21515H0.size() > 0) {
            j6.n0(194);
            j6.n0(this.f21516I0);
        }
        for (int i23 = 0; i23 < this.f21515H0.size(); i23++) {
            j6.f0(((Integer) this.f21515H0.get(i23)).intValue());
        }
        for (int i24 = 0; i24 < this.J0.size(); i24++) {
            j6.g0(25, (AbstractC1773b) this.J0.get(i24));
        }
        if ((this.f21523Z & 64) == 64) {
            j6.g0(30, this.K0);
        }
        for (int i25 = 0; i25 < this.f21517L0.size(); i25++) {
            j6.e0(31, ((Integer) this.f21517L0.get(i25)).intValue());
        }
        if ((this.f21523Z & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) == 128) {
            j6.g0(32, this.f21518M0);
        }
        for (int i26 = 0; i26 < this.f21519N0.size(); i26++) {
            j6.g0(33, (AbstractC1773b) this.f21519N0.get(i26));
        }
        d0Var.L(19000, j6);
        j6.j0(this.f21522Y);
    }

    @Override // Zg.w
    public final AbstractC1773b getDefaultInstanceForType() {
        return f21506Q0;
    }

    @Override // Zg.w
    public final boolean isInitialized() {
        byte b10 = this.f21520O0;
        if (b10 == 1) {
            return true;
        }
        if (b10 == 0) {
            return false;
        }
        if ((this.f21523Z & 2) != 2) {
            this.f21520O0 = (byte) 0;
            return false;
        }
        for (int i5 = 0; i5 < this.f21527l0.size(); i5++) {
            if (!((Y) this.f21527l0.get(i5)).isInitialized()) {
                this.f21520O0 = (byte) 0;
                return false;
            }
        }
        for (int i10 = 0; i10 < this.f21528m0.size(); i10++) {
            if (!((T) this.f21528m0.get(i10)).isInitialized()) {
                this.f21520O0 = (byte) 0;
                return false;
            }
        }
        for (int i11 = 0; i11 < this.f21533r0.size(); i11++) {
            if (!((T) this.f21533r0.get(i11)).isInitialized()) {
                this.f21520O0 = (byte) 0;
                return false;
            }
        }
        for (int i12 = 0; i12 < this.f21536u0.size(); i12++) {
            if (!((C1637n) this.f21536u0.get(i12)).isInitialized()) {
                this.f21520O0 = (byte) 0;
                return false;
            }
        }
        for (int i13 = 0; i13 < this.f21537v0.size(); i13++) {
            if (!((A) this.f21537v0.get(i13)).isInitialized()) {
                this.f21520O0 = (byte) 0;
                return false;
            }
        }
        for (int i14 = 0; i14 < this.f21538w0.size(); i14++) {
            if (!((I) this.f21538w0.get(i14)).isInitialized()) {
                this.f21520O0 = (byte) 0;
                return false;
            }
        }
        for (int i15 = 0; i15 < this.f21539x0.size(); i15++) {
            if (!((V) this.f21539x0.get(i15)).isInitialized()) {
                this.f21520O0 = (byte) 0;
                return false;
            }
        }
        for (int i16 = 0; i16 < this.f21540y0.size(); i16++) {
            if (!((C1644v) this.f21540y0.get(i16)).isInitialized()) {
                this.f21520O0 = (byte) 0;
                return false;
            }
        }
        if ((this.f21523Z & 16) == 16 && !this.f21510C0.isInitialized()) {
            this.f21520O0 = (byte) 0;
            return false;
        }
        for (int i17 = 0; i17 < this.f21514G0.size(); i17++) {
            if (!((T) this.f21514G0.get(i17)).isInitialized()) {
                this.f21520O0 = (byte) 0;
                return false;
            }
        }
        for (int i18 = 0; i18 < this.J0.size(); i18++) {
            if (!((C1631h) this.J0.get(i18)).isInitialized()) {
                this.f21520O0 = (byte) 0;
                return false;
            }
        }
        if ((this.f21523Z & 64) == 64 && !this.K0.isInitialized()) {
            this.f21520O0 = (byte) 0;
            return false;
        }
        for (int i19 = 0; i19 < this.f21519N0.size(); i19++) {
            if (!((C1635l) this.f21519N0.get(i19)).isInitialized()) {
                this.f21520O0 = (byte) 0;
                return false;
            }
        }
        if (g()) {
            this.f21520O0 = (byte) 1;
            return true;
        }
        this.f21520O0 = (byte) 0;
        return false;
    }

    public final void n() {
        this.f21524i0 = 6;
        this.f21525j0 = 0;
        this.f21526k0 = 0;
        List list = Collections.EMPTY_LIST;
        this.f21527l0 = list;
        this.f21528m0 = list;
        this.f21529n0 = list;
        this.f21531p0 = list;
        this.f21533r0 = list;
        this.f21534s0 = list;
        this.f21536u0 = list;
        this.f21537v0 = list;
        this.f21538w0 = list;
        this.f21539x0 = list;
        this.f21540y0 = list;
        this.f21541z0 = list;
        this.f21509B0 = 0;
        this.f21510C0 = T.f21263y0;
        this.f21511D0 = 0;
        this.f21512E0 = list;
        this.f21514G0 = list;
        this.f21515H0 = list;
        this.J0 = list;
        this.K0 = Z.f21335l0;
        this.f21517L0 = list;
        this.f21518M0 = g0.f21456j0;
        this.f21519N0 = list;
    }

    public C1634k() {
        this.f21530o0 = -1;
        this.f21532q0 = -1;
        this.f21535t0 = -1;
        this.f21508A0 = -1;
        this.f21513F0 = -1;
        this.f21516I0 = -1;
        this.f21520O0 = (byte) -1;
        this.f21521P0 = -1;
        this.f21522Y = AbstractC1776e.f24890X;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public C1634k(Zg.C1777f r23, Zg.C1779h r24) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1922
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Tg.C1634k.<init>(Zg.f, Zg.h):void");
    }
}
