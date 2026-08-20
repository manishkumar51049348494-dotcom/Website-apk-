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
public final class A extends AbstractC1783l {

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public static final A f21086D0;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public static final C1624a f21087E0 = new C1624a(10);

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public List f21088A0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public byte f21089B0;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public int f21090C0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final AbstractC1776e f21091Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f21092Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f21093i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f21094j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f21095k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public T f21096l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public int f21097m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public List f21098n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public T f21099o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public int f21100p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public List f21101q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public List f21102r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public int f21103s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public List f21104t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public List f21105u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public Z f21106v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public List f21107w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public C1639p f21108x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public List f21109y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public List f21110z0;

    static {
        A a9 = new A();
        f21086D0 = a9;
        a9.n();
    }

    public A(C1648z c1648z) {
        super(c1648z);
        this.f21103s0 = -1;
        this.f21089B0 = (byte) -1;
        this.f21090C0 = -1;
        this.f21091Y = c1648z.f24907X;
    }

    @Override // Zg.AbstractC1773b
    public final int a() {
        int i5 = this.f21090C0;
        if (i5 != -1) {
            return i5;
        }
        int iN = (this.f21092Z & 2) == 2 ? I3.J.n(1, this.f21094j0) : 0;
        if ((this.f21092Z & 4) == 4) {
            iN += I3.J.n(2, this.f21095k0);
        }
        if ((this.f21092Z & 8) == 8) {
            iN += I3.J.p(3, this.f21096l0);
        }
        for (int i10 = 0; i10 < this.f21098n0.size(); i10++) {
            iN += I3.J.p(4, (AbstractC1773b) this.f21098n0.get(i10));
        }
        if ((this.f21092Z & 32) == 32) {
            iN += I3.J.p(5, this.f21099o0);
        }
        for (int i11 = 0; i11 < this.f21105u0.size(); i11++) {
            iN += I3.J.p(6, (AbstractC1773b) this.f21105u0.get(i11));
        }
        if ((this.f21092Z & 16) == 16) {
            iN += I3.J.n(7, this.f21097m0);
        }
        if ((this.f21092Z & 64) == 64) {
            iN += I3.J.n(8, this.f21100p0);
        }
        if ((this.f21092Z & 1) == 1) {
            iN += I3.J.n(9, this.f21093i0);
        }
        for (int i12 = 0; i12 < this.f21101q0.size(); i12++) {
            iN += I3.J.p(10, (AbstractC1773b) this.f21101q0.get(i12));
        }
        int iO = 0;
        for (int i13 = 0; i13 < this.f21102r0.size(); i13++) {
            iO += I3.J.o(((Integer) this.f21102r0.get(i13)).intValue());
        }
        int iP = iN + iO;
        if (!this.f21102r0.isEmpty()) {
            iP = iP + 1 + I3.J.o(iO);
        }
        this.f21103s0 = iO;
        for (int i14 = 0; i14 < this.f21110z0.size(); i14++) {
            iP += I3.J.p(12, (AbstractC1773b) this.f21110z0.get(i14));
        }
        for (int i15 = 0; i15 < this.f21104t0.size(); i15++) {
            iP += I3.J.p(13, (AbstractC1773b) this.f21104t0.get(i15));
        }
        if ((this.f21092Z & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) == 128) {
            iP += I3.J.p(30, this.f21106v0);
        }
        int iO2 = 0;
        for (int i16 = 0; i16 < this.f21107w0.size(); i16++) {
            iO2 += I3.J.o(((Integer) this.f21107w0.get(i16)).intValue());
        }
        int size = (this.f21107w0.size() * 2) + iP + iO2;
        if ((this.f21092Z & 256) == 256) {
            size += I3.J.p(32, this.f21108x0);
        }
        for (int i17 = 0; i17 < this.f21109y0.size(); i17++) {
            size += I3.J.p(33, (AbstractC1773b) this.f21109y0.get(i17));
        }
        for (int i18 = 0; i18 < this.f21088A0.size(); i18++) {
            size += I3.J.p(34, (AbstractC1773b) this.f21088A0.get(i18));
        }
        int size2 = this.f21091Y.size() + h() + size;
        this.f21090C0 = size2;
        return size2;
    }

    @Override // Zg.AbstractC1773b
    public final AbstractC1781j b() {
        return C1648z.f();
    }

    @Override // Zg.AbstractC1773b
    public final AbstractC1781j c() {
        C1648z c1648zF = C1648z.f();
        c1648zF.g(this);
        return c1648zF;
    }

    @Override // Zg.AbstractC1773b
    public final void d(I3.J j6) throws IOException {
        a();
        Z4.d0 d0Var = new Z4.d0(this);
        if ((this.f21092Z & 2) == 2) {
            j6.e0(1, this.f21094j0);
        }
        if ((this.f21092Z & 4) == 4) {
            j6.e0(2, this.f21095k0);
        }
        if ((this.f21092Z & 8) == 8) {
            j6.g0(3, this.f21096l0);
        }
        for (int i5 = 0; i5 < this.f21098n0.size(); i5++) {
            j6.g0(4, (AbstractC1773b) this.f21098n0.get(i5));
        }
        if ((this.f21092Z & 32) == 32) {
            j6.g0(5, this.f21099o0);
        }
        for (int i10 = 0; i10 < this.f21105u0.size(); i10++) {
            j6.g0(6, (AbstractC1773b) this.f21105u0.get(i10));
        }
        if ((this.f21092Z & 16) == 16) {
            j6.e0(7, this.f21097m0);
        }
        if ((this.f21092Z & 64) == 64) {
            j6.e0(8, this.f21100p0);
        }
        if ((this.f21092Z & 1) == 1) {
            j6.e0(9, this.f21093i0);
        }
        for (int i11 = 0; i11 < this.f21101q0.size(); i11++) {
            j6.g0(10, (AbstractC1773b) this.f21101q0.get(i11));
        }
        if (this.f21102r0.size() > 0) {
            j6.n0(90);
            j6.n0(this.f21103s0);
        }
        for (int i12 = 0; i12 < this.f21102r0.size(); i12++) {
            j6.f0(((Integer) this.f21102r0.get(i12)).intValue());
        }
        for (int i13 = 0; i13 < this.f21110z0.size(); i13++) {
            j6.g0(12, (AbstractC1773b) this.f21110z0.get(i13));
        }
        for (int i14 = 0; i14 < this.f21104t0.size(); i14++) {
            j6.g0(13, (AbstractC1773b) this.f21104t0.get(i14));
        }
        if ((this.f21092Z & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) == 128) {
            j6.g0(30, this.f21106v0);
        }
        for (int i15 = 0; i15 < this.f21107w0.size(); i15++) {
            j6.e0(31, ((Integer) this.f21107w0.get(i15)).intValue());
        }
        if ((this.f21092Z & 256) == 256) {
            j6.g0(32, this.f21108x0);
        }
        for (int i16 = 0; i16 < this.f21109y0.size(); i16++) {
            j6.g0(33, (AbstractC1773b) this.f21109y0.get(i16));
        }
        for (int i17 = 0; i17 < this.f21088A0.size(); i17++) {
            j6.g0(34, (AbstractC1773b) this.f21088A0.get(i17));
        }
        d0Var.L(19000, j6);
        j6.j0(this.f21091Y);
    }

    @Override // Zg.w
    public final AbstractC1773b getDefaultInstanceForType() {
        return f21086D0;
    }

    @Override // Zg.w
    public final boolean isInitialized() {
        byte b10 = this.f21089B0;
        if (b10 == 1) {
            return true;
        }
        if (b10 == 0) {
            return false;
        }
        int i5 = this.f21092Z;
        if ((i5 & 4) != 4) {
            this.f21089B0 = (byte) 0;
            return false;
        }
        if ((i5 & 8) == 8 && !this.f21096l0.isInitialized()) {
            this.f21089B0 = (byte) 0;
            return false;
        }
        for (int i10 = 0; i10 < this.f21098n0.size(); i10++) {
            if (!((Y) this.f21098n0.get(i10)).isInitialized()) {
                this.f21089B0 = (byte) 0;
                return false;
            }
        }
        if ((this.f21092Z & 32) == 32 && !this.f21099o0.isInitialized()) {
            this.f21089B0 = (byte) 0;
            return false;
        }
        for (int i11 = 0; i11 < this.f21101q0.size(); i11++) {
            if (!((T) this.f21101q0.get(i11)).isInitialized()) {
                this.f21089B0 = (byte) 0;
                return false;
            }
        }
        for (int i12 = 0; i12 < this.f21104t0.size(); i12++) {
            if (!((b0) this.f21104t0.get(i12)).isInitialized()) {
                this.f21089B0 = (byte) 0;
                return false;
            }
        }
        for (int i13 = 0; i13 < this.f21105u0.size(); i13++) {
            if (!((b0) this.f21105u0.get(i13)).isInitialized()) {
                this.f21089B0 = (byte) 0;
                return false;
            }
        }
        if ((this.f21092Z & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) == 128 && !this.f21106v0.isInitialized()) {
            this.f21089B0 = (byte) 0;
            return false;
        }
        if ((this.f21092Z & 256) == 256 && !this.f21108x0.isInitialized()) {
            this.f21089B0 = (byte) 0;
            return false;
        }
        for (int i14 = 0; i14 < this.f21109y0.size(); i14++) {
            if (!((C1635l) this.f21109y0.get(i14)).isInitialized()) {
                this.f21089B0 = (byte) 0;
                return false;
            }
        }
        for (int i15 = 0; i15 < this.f21110z0.size(); i15++) {
            if (!((C1631h) this.f21110z0.get(i15)).isInitialized()) {
                this.f21089B0 = (byte) 0;
                return false;
            }
        }
        for (int i16 = 0; i16 < this.f21088A0.size(); i16++) {
            if (!((C1631h) this.f21088A0.get(i16)).isInitialized()) {
                this.f21089B0 = (byte) 0;
                return false;
            }
        }
        if (g()) {
            this.f21089B0 = (byte) 1;
            return true;
        }
        this.f21089B0 = (byte) 0;
        return false;
    }

    public final void n() {
        this.f21093i0 = 6;
        this.f21094j0 = 6;
        this.f21095k0 = 0;
        T t10 = T.f21263y0;
        this.f21096l0 = t10;
        this.f21097m0 = 0;
        List list = Collections.EMPTY_LIST;
        this.f21098n0 = list;
        this.f21099o0 = t10;
        this.f21100p0 = 0;
        this.f21101q0 = list;
        this.f21102r0 = list;
        this.f21104t0 = list;
        this.f21105u0 = list;
        this.f21106v0 = Z.f21335l0;
        this.f21107w0 = list;
        this.f21108x0 = C1639p.f21570j0;
        this.f21109y0 = list;
        this.f21110z0 = list;
        this.f21088A0 = list;
    }

    public A() {
        this.f21103s0 = -1;
        this.f21089B0 = (byte) -1;
        this.f21090C0 = -1;
        this.f21091Y = AbstractC1776e.f24890X;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0336  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0342  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x034e  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x035a  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0366  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0372  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x037e  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x038c  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x039a  */
    /* JADX WARN: Type inference failed for: r11v19, types: [Tg.S] */
    /* JADX WARN: Type inference failed for: r11v52, types: [Tg.g] */
    /* JADX WARN: Type inference failed for: r11v9, types: [Tg.S] */
    /* JADX WARN: Type inference failed for: r12v33, types: [Tg.o] */
    /* JADX WARN: Type inference failed for: r4v10, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public A(Zg.C1777f r22, Zg.C1779h r23) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1176
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Tg.A.<init>(Zg.f, Zg.h):void");
    }
}
