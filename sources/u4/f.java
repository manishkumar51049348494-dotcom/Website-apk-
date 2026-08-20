package u4;

import F3.C0488x;
import I3.M;
import I3.y;
import a4.H;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;

/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final H f42425a;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public s f42428d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public d f42429e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f42430f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f42431g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f42432h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f42433i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final C0488x f42434j;
    public boolean m;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final r f42426b = new r();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final y f42427c = new y();

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final y f42435k = new y(1);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final y f42436l = new y();

    public f(H h10, s sVar, d dVar, C0488x c0488x) {
        this.f42425a = h10;
        this.f42428d = sVar;
        this.f42429e = dVar;
        this.f42434j = c0488x;
        this.f42428d = sVar;
        this.f42429e = dVar;
        h10.f(c0488x);
        e();
    }

    public final int a() {
        int i5 = !this.m ? this.f42428d.f42562g[this.f42430f] : this.f42426b.f42550j[this.f42430f] ? 1 : 0;
        return b() != null ? i5 | 1073741824 : i5;
    }

    public final q b() {
        if (!this.m) {
            return null;
        }
        r rVar = this.f42426b;
        d dVar = rVar.f42541a;
        String str = M.f9538a;
        int i5 = dVar.f42418a;
        q qVar = rVar.m;
        if (qVar == null) {
            qVar = this.f42428d.f42556a.f42535l[i5];
        }
        if (qVar == null || !qVar.f42536a) {
            return null;
        }
        return qVar;
    }

    public final boolean c() {
        this.f42430f++;
        if (!this.m) {
            return false;
        }
        int i5 = this.f42431g + 1;
        this.f42431g = i5;
        int[] iArr = this.f42426b.f42547g;
        int i10 = this.f42432h;
        if (i5 != iArr[i10]) {
            return true;
        }
        this.f42432h = i10 + 1;
        this.f42431g = 0;
        return false;
    }

    public final int d(int i5, int i10) {
        y yVar;
        q qVarB = b();
        if (qVarB == null) {
            return 0;
        }
        int length = qVarB.f42539d;
        r rVar = this.f42426b;
        if (length != 0) {
            yVar = rVar.n;
        } else {
            byte[] bArr = qVarB.f42540e;
            String str = M.f9538a;
            int length2 = bArr.length;
            y yVar2 = this.f42436l;
            yVar2.L(length2, bArr);
            length = bArr.length;
            yVar = yVar2;
        }
        boolean z10 = rVar.f42551k && rVar.f42552l[this.f42430f];
        boolean z11 = z10 || i10 != 0;
        y yVar3 = this.f42435k;
        yVar3.f9637a[0] = (byte) ((z11 ? ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD : 0) | length);
        yVar3.N(0);
        H h10 = this.f42425a;
        h10.e(yVar3, 1, 1);
        h10.e(yVar, length, 1);
        if (!z11) {
            return length + 1;
        }
        y yVar4 = this.f42427c;
        if (!z10) {
            yVar4.K(8);
            byte[] bArr2 = yVar4.f9637a;
            bArr2[0] = 0;
            bArr2[1] = 1;
            bArr2[2] = (byte) 0;
            bArr2[3] = (byte) (i10 & ColorExtractionConstants.COLOR_COMPONENT_MASK);
            bArr2[4] = (byte) ((i5 >> 24) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
            bArr2[5] = (byte) ((i5 >> 16) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
            bArr2[6] = (byte) ((i5 >> 8) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
            bArr2[7] = (byte) (i5 & ColorExtractionConstants.COLOR_COMPONENT_MASK);
            h10.e(yVar4, 8, 1);
            return length + 9;
        }
        y yVar5 = rVar.n;
        int iH = yVar5.H();
        yVar5.O(-2);
        int i11 = (iH * 6) + 2;
        if (i10 != 0) {
            yVar4.K(i11);
            byte[] bArr3 = yVar4.f9637a;
            yVar5.k(bArr3, 0, i11);
            int i12 = (((bArr3[2] & 255) << 8) | (bArr3[3] & 255)) + i10;
            bArr3[2] = (byte) ((i12 >> 8) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
            bArr3[3] = (byte) (i12 & ColorExtractionConstants.COLOR_COMPONENT_MASK);
        } else {
            yVar4 = yVar5;
        }
        h10.e(yVar4, i11, 1);
        return length + 1 + i11;
    }

    public final void e() {
        r rVar = this.f42426b;
        rVar.f42544d = 0;
        rVar.f42554p = 0L;
        rVar.f42555q = false;
        rVar.f42551k = false;
        rVar.f42553o = false;
        rVar.m = null;
        this.f42430f = 0;
        this.f42432h = 0;
        this.f42431g = 0;
        this.f42433i = 0;
        this.m = false;
    }
}
