package Tg;

import Zg.AbstractC1773b;
import Zg.AbstractC1776e;
import Zg.AbstractC1781j;
import Zg.AbstractC1783l;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.io.IOException;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class I extends AbstractC1783l {

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public static final I f21170H0;

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public static final C1624a f21171I0 = new C1624a(13);

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public List f21172A0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public List f21173B0;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public List f21174C0;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public List f21175D0;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public List f21176E0;

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public byte f21177F0;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public int f21178G0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final AbstractC1776e f21179Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f21180Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f21181i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f21182j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f21183k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public T f21184l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public int f21185m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public List f21186n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public T f21187o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public int f21188p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public List f21189q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public List f21190r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public int f21191s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public List f21192t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public b0 f21193u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public int f21194v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public int f21195w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public List f21196x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public List f21197y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public List f21198z0;

    static {
        I i5 = new I();
        f21170H0 = i5;
        i5.n();
    }

    public I(H h10) {
        super(h10);
        this.f21191s0 = -1;
        this.f21177F0 = (byte) -1;
        this.f21178G0 = -1;
        this.f21179Y = h10.f24907X;
    }

    @Override // Zg.AbstractC1773b
    public final int a() {
        int i5 = this.f21178G0;
        if (i5 != -1) {
            return i5;
        }
        int iN = (this.f21180Z & 2) == 2 ? I3.J.n(1, this.f21182j0) : 0;
        if ((this.f21180Z & 4) == 4) {
            iN += I3.J.n(2, this.f21183k0);
        }
        if ((this.f21180Z & 8) == 8) {
            iN += I3.J.p(3, this.f21184l0);
        }
        for (int i10 = 0; i10 < this.f21186n0.size(); i10++) {
            iN += I3.J.p(4, (AbstractC1773b) this.f21186n0.get(i10));
        }
        if ((this.f21180Z & 32) == 32) {
            iN += I3.J.p(5, this.f21187o0);
        }
        if ((this.f21180Z & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) == 128) {
            iN += I3.J.p(6, this.f21193u0);
        }
        if ((this.f21180Z & 256) == 256) {
            iN += I3.J.n(7, this.f21194v0);
        }
        if ((this.f21180Z & 512) == 512) {
            iN += I3.J.n(8, this.f21195w0);
        }
        if ((this.f21180Z & 16) == 16) {
            iN += I3.J.n(9, this.f21185m0);
        }
        if ((this.f21180Z & 64) == 64) {
            iN += I3.J.n(10, this.f21188p0);
        }
        if ((this.f21180Z & 1) == 1) {
            iN += I3.J.n(11, this.f21181i0);
        }
        for (int i11 = 0; i11 < this.f21189q0.size(); i11++) {
            iN += I3.J.p(12, (AbstractC1773b) this.f21189q0.get(i11));
        }
        int iO = 0;
        for (int i12 = 0; i12 < this.f21190r0.size(); i12++) {
            iO += I3.J.o(((Integer) this.f21190r0.get(i12)).intValue());
        }
        int iP = iN + iO;
        if (!this.f21190r0.isEmpty()) {
            iP = iP + 1 + I3.J.o(iO);
        }
        this.f21191s0 = iO;
        for (int i13 = 0; i13 < this.f21198z0.size(); i13++) {
            iP += I3.J.p(14, (AbstractC1773b) this.f21198z0.get(i13));
        }
        for (int i14 = 0; i14 < this.f21172A0.size(); i14++) {
            iP += I3.J.p(15, (AbstractC1773b) this.f21172A0.get(i14));
        }
        for (int i15 = 0; i15 < this.f21173B0.size(); i15++) {
            iP += I3.J.p(16, (AbstractC1773b) this.f21173B0.get(i15));
        }
        for (int i16 = 0; i16 < this.f21192t0.size(); i16++) {
            iP += I3.J.p(17, (AbstractC1773b) this.f21192t0.get(i16));
        }
        int iO2 = 0;
        for (int i17 = 0; i17 < this.f21196x0.size(); i17++) {
            iO2 += I3.J.o(((Integer) this.f21196x0.get(i17)).intValue());
        }
        int size = (this.f21196x0.size() * 2) + iP + iO2;
        for (int i18 = 0; i18 < this.f21197y0.size(); i18++) {
            size += I3.J.p(32, (AbstractC1773b) this.f21197y0.get(i18));
        }
        for (int i19 = 0; i19 < this.f21174C0.size(); i19++) {
            size += I3.J.p(33, (AbstractC1773b) this.f21174C0.get(i19));
        }
        for (int i20 = 0; i20 < this.f21175D0.size(); i20++) {
            size += I3.J.p(34, (AbstractC1773b) this.f21175D0.get(i20));
        }
        for (int i21 = 0; i21 < this.f21176E0.size(); i21++) {
            size += I3.J.p(35, (AbstractC1773b) this.f21176E0.get(i21));
        }
        int size2 = this.f21179Y.size() + h() + size;
        this.f21178G0 = size2;
        return size2;
    }

    @Override // Zg.AbstractC1773b
    public final AbstractC1781j b() {
        return H.f();
    }

    @Override // Zg.AbstractC1773b
    public final AbstractC1781j c() {
        H hF = H.f();
        hF.g(this);
        return hF;
    }

    @Override // Zg.AbstractC1773b
    public final void d(I3.J j6) throws IOException {
        a();
        Z4.d0 d0Var = new Z4.d0(this);
        if ((this.f21180Z & 2) == 2) {
            j6.e0(1, this.f21182j0);
        }
        if ((this.f21180Z & 4) == 4) {
            j6.e0(2, this.f21183k0);
        }
        if ((this.f21180Z & 8) == 8) {
            j6.g0(3, this.f21184l0);
        }
        for (int i5 = 0; i5 < this.f21186n0.size(); i5++) {
            j6.g0(4, (AbstractC1773b) this.f21186n0.get(i5));
        }
        if ((this.f21180Z & 32) == 32) {
            j6.g0(5, this.f21187o0);
        }
        if ((this.f21180Z & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) == 128) {
            j6.g0(6, this.f21193u0);
        }
        if ((this.f21180Z & 256) == 256) {
            j6.e0(7, this.f21194v0);
        }
        if ((this.f21180Z & 512) == 512) {
            j6.e0(8, this.f21195w0);
        }
        if ((this.f21180Z & 16) == 16) {
            j6.e0(9, this.f21185m0);
        }
        if ((this.f21180Z & 64) == 64) {
            j6.e0(10, this.f21188p0);
        }
        if ((this.f21180Z & 1) == 1) {
            j6.e0(11, this.f21181i0);
        }
        for (int i10 = 0; i10 < this.f21189q0.size(); i10++) {
            j6.g0(12, (AbstractC1773b) this.f21189q0.get(i10));
        }
        if (this.f21190r0.size() > 0) {
            j6.n0(106);
            j6.n0(this.f21191s0);
        }
        for (int i11 = 0; i11 < this.f21190r0.size(); i11++) {
            j6.f0(((Integer) this.f21190r0.get(i11)).intValue());
        }
        for (int i12 = 0; i12 < this.f21198z0.size(); i12++) {
            j6.g0(14, (AbstractC1773b) this.f21198z0.get(i12));
        }
        for (int i13 = 0; i13 < this.f21172A0.size(); i13++) {
            j6.g0(15, (AbstractC1773b) this.f21172A0.get(i13));
        }
        for (int i14 = 0; i14 < this.f21173B0.size(); i14++) {
            j6.g0(16, (AbstractC1773b) this.f21173B0.get(i14));
        }
        for (int i15 = 0; i15 < this.f21192t0.size(); i15++) {
            j6.g0(17, (AbstractC1773b) this.f21192t0.get(i15));
        }
        for (int i16 = 0; i16 < this.f21196x0.size(); i16++) {
            j6.e0(31, ((Integer) this.f21196x0.get(i16)).intValue());
        }
        for (int i17 = 0; i17 < this.f21197y0.size(); i17++) {
            j6.g0(32, (AbstractC1773b) this.f21197y0.get(i17));
        }
        for (int i18 = 0; i18 < this.f21174C0.size(); i18++) {
            j6.g0(33, (AbstractC1773b) this.f21174C0.get(i18));
        }
        for (int i19 = 0; i19 < this.f21175D0.size(); i19++) {
            j6.g0(34, (AbstractC1773b) this.f21175D0.get(i19));
        }
        for (int i20 = 0; i20 < this.f21176E0.size(); i20++) {
            j6.g0(35, (AbstractC1773b) this.f21176E0.get(i20));
        }
        d0Var.L(19000, j6);
        j6.j0(this.f21179Y);
    }

    @Override // Zg.w
    public final AbstractC1773b getDefaultInstanceForType() {
        return f21170H0;
    }

    @Override // Zg.w
    public final boolean isInitialized() {
        byte b10 = this.f21177F0;
        if (b10 == 1) {
            return true;
        }
        if (b10 == 0) {
            return false;
        }
        int i5 = this.f21180Z;
        if ((i5 & 4) != 4) {
            this.f21177F0 = (byte) 0;
            return false;
        }
        if ((i5 & 8) == 8 && !this.f21184l0.isInitialized()) {
            this.f21177F0 = (byte) 0;
            return false;
        }
        for (int i10 = 0; i10 < this.f21186n0.size(); i10++) {
            if (!((Y) this.f21186n0.get(i10)).isInitialized()) {
                this.f21177F0 = (byte) 0;
                return false;
            }
        }
        if ((this.f21180Z & 32) == 32 && !this.f21187o0.isInitialized()) {
            this.f21177F0 = (byte) 0;
            return false;
        }
        for (int i11 = 0; i11 < this.f21189q0.size(); i11++) {
            if (!((T) this.f21189q0.get(i11)).isInitialized()) {
                this.f21177F0 = (byte) 0;
                return false;
            }
        }
        for (int i12 = 0; i12 < this.f21192t0.size(); i12++) {
            if (!((b0) this.f21192t0.get(i12)).isInitialized()) {
                this.f21177F0 = (byte) 0;
                return false;
            }
        }
        if ((this.f21180Z & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) == 128 && !this.f21193u0.isInitialized()) {
            this.f21177F0 = (byte) 0;
            return false;
        }
        for (int i13 = 0; i13 < this.f21197y0.size(); i13++) {
            if (!((C1635l) this.f21197y0.get(i13)).isInitialized()) {
                this.f21177F0 = (byte) 0;
                return false;
            }
        }
        for (int i14 = 0; i14 < this.f21198z0.size(); i14++) {
            if (!((C1631h) this.f21198z0.get(i14)).isInitialized()) {
                this.f21177F0 = (byte) 0;
                return false;
            }
        }
        for (int i15 = 0; i15 < this.f21172A0.size(); i15++) {
            if (!((C1631h) this.f21172A0.get(i15)).isInitialized()) {
                this.f21177F0 = (byte) 0;
                return false;
            }
        }
        for (int i16 = 0; i16 < this.f21173B0.size(); i16++) {
            if (!((C1631h) this.f21173B0.get(i16)).isInitialized()) {
                this.f21177F0 = (byte) 0;
                return false;
            }
        }
        for (int i17 = 0; i17 < this.f21174C0.size(); i17++) {
            if (!((C1631h) this.f21174C0.get(i17)).isInitialized()) {
                this.f21177F0 = (byte) 0;
                return false;
            }
        }
        for (int i18 = 0; i18 < this.f21175D0.size(); i18++) {
            if (!((C1631h) this.f21175D0.get(i18)).isInitialized()) {
                this.f21177F0 = (byte) 0;
                return false;
            }
        }
        for (int i19 = 0; i19 < this.f21176E0.size(); i19++) {
            if (!((C1631h) this.f21176E0.get(i19)).isInitialized()) {
                this.f21177F0 = (byte) 0;
                return false;
            }
        }
        if (g()) {
            this.f21177F0 = (byte) 1;
            return true;
        }
        this.f21177F0 = (byte) 0;
        return false;
    }

    public final void n() {
        this.f21181i0 = 518;
        this.f21182j0 = 2054;
        this.f21183k0 = 0;
        T t10 = T.f21263y0;
        this.f21184l0 = t10;
        this.f21185m0 = 0;
        List list = Collections.EMPTY_LIST;
        this.f21186n0 = list;
        this.f21187o0 = t10;
        this.f21188p0 = 0;
        this.f21189q0 = list;
        this.f21190r0 = list;
        this.f21192t0 = list;
        this.f21193u0 = b0.f21357s0;
        this.f21194v0 = 0;
        this.f21195w0 = 0;
        this.f21196x0 = list;
        this.f21197y0 = list;
        this.f21198z0 = list;
        this.f21172A0 = list;
        this.f21173B0 = list;
        this.f21174C0 = list;
        this.f21175D0 = list;
        this.f21176E0 = list;
    }

    public I() {
        this.f21191s0 = -1;
        this.f21177F0 = (byte) -1;
        this.f21178G0 = -1;
        this.f21179Y = AbstractC1776e.f24890X;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0385  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0393  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x03a1  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x03af  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x03bb  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x03c7  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x03d3  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x03df  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x03eb  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x03f7  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0405  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0413  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0046  */
    /* JADX WARN: Type inference failed for: r4v10, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r8v19, types: [Tg.S] */
    /* JADX WARN: Type inference failed for: r8v26, types: [Tg.a0] */
    /* JADX WARN: Type inference failed for: r8v9, types: [Tg.S] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public I(Zg.C1777f r23, Zg.C1779h r24) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1354
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Tg.I.<init>(Zg.f, Zg.h):void");
    }
}
