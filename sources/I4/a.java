package I4;

import F3.C0487w;
import F3.C0488x;
import F3.W;
import F3.X;
import I3.M;
import I3.y;
import a4.H;
import a4.p;
import java.math.RoundingMode;

/* JADX INFO: loaded from: classes.dex */
public final class a implements b {
    public static final int[] m = {-1, -1, -1, -1, 2, 4, 6, 8, -1, -1, -1, -1, 2, 4, 6, 8};
    public static final int[] n = {7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 19, 21, 23, 25, 28, 31, 34, 37, 41, 45, 50, 55, 60, 66, 73, 80, 88, 97, 107, 118, 130, 143, 157, 173, 190, 209, 230, 253, 279, 307, 337, 371, 408, 449, 494, 544, 598, 658, 724, 796, 876, 963, 1060, 1166, 1282, 1411, 1552, 1707, 1878, 2066, 2272, 2499, 2749, 3024, 3327, 3660, 4026, 4428, 4871, 5358, 5894, 6484, 7132, 7845, 8630, 9493, 10442, 11487, 12635, 13899, 15289, 16818, 18500, 20350, 22385, 24623, 27086, 29794, 32767};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p f9643a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final H f9644b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final e f9645c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f9646d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final byte[] f9647e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final y f9648f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f9649g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C0488x f9650h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f9651i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long f9652j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f9653k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f9654l;

    public a(p pVar, H h10, e eVar) throws X {
        this.f9643a = pVar;
        this.f9644b = h10;
        this.f9645c = eVar;
        int i5 = eVar.f9672c;
        int iMax = Math.max(1, i5 / 10);
        this.f9649g = iMax;
        y yVar = new y(eVar.f9670a);
        yVar.t();
        int iT = yVar.t();
        this.f9646d = iT;
        int i10 = eVar.f9671b;
        int i11 = eVar.f9673d;
        int i12 = (((i11 - (i10 * 4)) * 8) / (eVar.f9674e * i10)) + 1;
        if (iT != i12) {
            throw X.a(null, "Expected frames per block: " + i12 + "; got: " + iT);
        }
        int iE = M.e(iMax, iT);
        this.f9647e = new byte[iE * i11];
        this.f9648f = new y(iT * 2 * i10 * iE);
        int i13 = ((i11 * i5) * 8) / iT;
        C0487w c0487w = new C0487w();
        c0487w.n = W.l("audio/raw");
        c0487w.f5825h = i13;
        c0487w.f5826i = i13;
        c0487w.f5830o = iMax * 2 * i10;
        c0487w.f5808F = i10;
        c0487w.f5809G = i5;
        c0487w.f5810H = 2;
        this.f9650h = new C0488x(c0487w);
    }

    @Override // I4.b
    public final void a(long j6) {
        this.f9651i = 0;
        this.f9652j = j6;
        this.f9653k = 0;
        this.f9654l = 0L;
    }

    @Override // I4.b
    public final void b(int i5, long j6) {
        g gVar = new g(this.f9645c, this.f9646d, i5, j6);
        this.f9643a.n(gVar);
        C0488x c0488x = this.f9650h;
        H h10 = this.f9644b;
        h10.f(c0488x);
        h10.c(gVar.f9681e);
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x0045 A[ADDED_TO_REGION, EDGE_INSN: B:43:0x0045->B:14:0x0045 BREAK  A[LOOP:0: B:6:0x0023->B:13:0x003f], REMOVE, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0027  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x003c -> B:4:0x0020). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // I4.b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean c(a4.o r25, long r26) {
        /*
            Method dump skipped, instruction units count: 327
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: I4.a.c(a4.o, long):boolean");
    }

    public final void d(int i5) {
        long j6 = this.f9652j;
        long j10 = this.f9654l;
        e eVar = this.f9645c;
        long j11 = eVar.f9672c;
        String str = M.f9538a;
        long jL = j6 + M.L(j10, 1000000L, j11, RoundingMode.DOWN);
        int i10 = i5 * 2 * eVar.f9671b;
        this.f9644b.a(jL, 1, i10, this.f9653k - i10, null);
        this.f9654l += (long) i5;
        this.f9653k -= i10;
    }
}
