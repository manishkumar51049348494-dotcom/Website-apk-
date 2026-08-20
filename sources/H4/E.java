package H4;

import I3.K;
import I3.M;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;

/* JADX INFO: loaded from: classes.dex */
public final class E implements J {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final D f8149a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final I3.y f8150b = new I3.y(32);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f8151c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f8152d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f8153e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f8154f;

    public E(D d2) {
        this.f8149a = d2;
    }

    @Override // H4.J
    public final void a(int i5, I3.y yVar) {
        boolean z10 = (i5 & 1) != 0;
        int iA = z10 ? yVar.f9638b + yVar.A() : -1;
        if (this.f8154f) {
            if (!z10) {
                return;
            }
            this.f8154f = false;
            yVar.N(iA);
            this.f8152d = 0;
        }
        while (yVar.a() > 0) {
            int i10 = this.f8152d;
            I3.y yVar2 = this.f8150b;
            if (i10 < 3) {
                if (i10 == 0) {
                    int iA2 = yVar.A();
                    yVar.N(yVar.f9638b - 1);
                    if (iA2 == 255) {
                        this.f8154f = true;
                        return;
                    }
                }
                int iMin = Math.min(yVar.a(), 3 - this.f8152d);
                yVar.k(yVar2.f9637a, this.f8152d, iMin);
                int i11 = this.f8152d + iMin;
                this.f8152d = i11;
                if (i11 == 3) {
                    yVar2.N(0);
                    yVar2.M(3);
                    yVar2.O(1);
                    int iA3 = yVar2.A();
                    int iA4 = yVar2.A();
                    this.f8153e = (iA3 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0;
                    int i12 = (((iA3 & 15) << 8) | iA4) + 3;
                    this.f8151c = i12;
                    byte[] bArr = yVar2.f9637a;
                    if (bArr.length < i12) {
                        yVar2.c(Math.min(4098, Math.max(i12, bArr.length * 2)));
                    }
                }
            } else {
                int iMin2 = Math.min(yVar.a(), this.f8151c - this.f8152d);
                yVar.k(yVar2.f9637a, this.f8152d, iMin2);
                int i13 = this.f8152d + iMin2;
                this.f8152d = i13;
                int i14 = this.f8151c;
                if (i13 != i14) {
                    continue;
                } else {
                    if (!this.f8153e) {
                        yVar2.M(i14);
                    } else {
                        if (M.k(0, i14, -1, yVar2.f9637a) != 0) {
                            this.f8154f = true;
                            return;
                        }
                        yVar2.M(this.f8151c - 4);
                    }
                    yVar2.N(0);
                    this.f8149a.b(yVar2);
                    this.f8152d = 0;
                }
            }
        }
    }

    @Override // H4.J
    public final void c(K k3, a4.p pVar, I i5) {
        this.f8149a.c(k3, pVar, i5);
        this.f8154f = true;
    }

    @Override // H4.J
    public final void d() {
        this.f8154f = true;
    }
}
