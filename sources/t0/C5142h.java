package t0;

import Di.C0323o;
import G1.i0;
import i1.C3780i;
import i1.InterfaceC3775d;
import java.util.List;
import k0.C0;
import n0.AbstractC4372a;

/* JADX INFO: renamed from: t0.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5142h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f41486a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f41487b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f41488c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f41489d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final InterfaceC3775d f41490e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final h2.m f41491f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f41492g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f41493h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int[] f41494i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f41495j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f41496k;

    public C5142h(int i5, int i10, List list, long j6, Object obj, InterfaceC3775d interfaceC3775d, h2.m mVar) {
        C0 c02 = C0.f35190X;
        this.f41486a = i5;
        this.f41487b = list;
        this.f41488c = j6;
        this.f41489d = obj;
        this.f41490e = interfaceC3775d;
        this.f41491f = mVar;
        C0 c03 = C0.f35190X;
        this.f41492g = false;
        int size = list.size();
        int iMax = 0;
        for (int i11 = 0; i11 < size; i11++) {
            i0 i0Var = (i0) list.get(i11);
            iMax = Math.max(iMax, !this.f41492g ? i0Var.f6383Y : i0Var.f6382X);
        }
        this.f41493h = iMax;
        this.f41494i = new int[this.f41487b.size() * 2];
        this.f41496k = Integer.MIN_VALUE;
    }

    public final void a(int i5) {
        this.f41495j += i5;
        int[] iArr = this.f41494i;
        int length = iArr.length;
        for (int i10 = 0; i10 < length; i10++) {
            boolean z10 = this.f41492g;
            if ((z10 && i10 % 2 == 1) || (!z10 && i10 % 2 == 0)) {
                iArr[i10] = iArr[i10] + i5;
            }
        }
    }

    public final void b(int i5, int i10, int i11) {
        int i12;
        this.f41495j = i5;
        boolean z10 = this.f41492g;
        this.f41496k = z10 ? i11 : i10;
        List list = this.f41487b;
        int size = list.size();
        for (int i13 = 0; i13 < size; i13++) {
            i0 i0Var = (i0) list.get(i13);
            int i14 = i13 * 2;
            int[] iArr = this.f41494i;
            if (z10) {
                iArr[i14] = Math.round((1 + (this.f41491f != h2.m.f33889X ? 0.0f * (-1) : 0.0f)) * ((i10 - i0Var.f6382X) / 2.0f));
                iArr[i14 + 1] = i5;
                i12 = i0Var.f6383Y;
            } else {
                iArr[i14] = i5;
                int i15 = i14 + 1;
                InterfaceC3775d interfaceC3775d = this.f41490e;
                if (interfaceC3775d == null) {
                    AbstractC4372a.b("null verticalAlignment");
                    throw new C0323o(6);
                }
                iArr[i15] = ((C3780i) interfaceC3775d).a(i0Var.f6383Y, i11);
                i12 = i0Var.f6382X;
            }
            i5 += i12;
        }
    }
}
