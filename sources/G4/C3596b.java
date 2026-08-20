package g4;

import I3.y;
import a4.k;
import a4.m;
import a4.n;
import a4.o;
import a4.p;
import java.io.EOFException;
import java.io.InterruptedIOException;

/* JADX INFO: renamed from: g4.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3596b implements n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final y f33750a = new y(4);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final y f33751b = new y(9);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final y f33752c = new y(11);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final y f33753d = new y();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C3597c f33754e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public p f33755f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f33756g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f33757h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f33758i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f33759j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f33760k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f33761l;
    public long m;
    public boolean n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public C3595a f33762o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public C3599e f33763p;

    public C3596b() {
        C3597c c3597c = new C3597c(new m(), 9);
        c3597c.f33764Z = -9223372036854775807L;
        c3597c.f33765i0 = new long[0];
        c3597c.f33766j0 = new long[0];
        this.f33754e = c3597c;
        this.f33756g = 1;
    }

    @Override // a4.n
    public final void a() {
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x02b0  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x03aa  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x03ae  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x03b9 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0009 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x017a  */
    @Override // a4.n
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final int b(a4.o r30, a4.r r31) throws F3.X {
        /*
            Method dump skipped, instruction units count: 1127
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: g4.C3596b.b(a4.o, a4.r):int");
    }

    @Override // a4.n
    public final void c(p pVar) {
        this.f33755f = pVar;
    }

    @Override // a4.n
    public final void d(long j6, long j10) {
        if (j6 == 0) {
            this.f33756g = 1;
            this.f33757h = false;
        } else {
            this.f33756g = 3;
        }
        this.f33759j = 0;
    }

    @Override // a4.n
    public final boolean f(o oVar) throws EOFException, InterruptedIOException {
        y yVar = this.f33750a;
        k kVar = (k) oVar;
        kVar.d(yVar.f9637a, 0, 3, false);
        yVar.N(0);
        if (yVar.D() == 4607062) {
            kVar.d(yVar.f9637a, 0, 2, false);
            yVar.N(0);
            if ((yVar.H() & 250) == 0) {
                kVar.d(yVar.f9637a, 0, 4, false);
                yVar.N(0);
                int iM = yVar.m();
                kVar.f25225k0 = 0;
                kVar.j(iM, false);
                kVar.d(yVar.f9637a, 0, 4, false);
                yVar.N(0);
                if (yVar.m() == 0) {
                    return true;
                }
            }
        }
        return false;
    }

    public final y g(o oVar) {
        int i5 = this.f33761l;
        y yVar = this.f33753d;
        byte[] bArr = yVar.f9637a;
        if (i5 > bArr.length) {
            yVar.L(0, new byte[Math.max(bArr.length * 2, i5)]);
        } else {
            yVar.N(0);
        }
        yVar.M(this.f33761l);
        oVar.readFully(yVar.f9637a, 0, this.f33761l);
        return yVar;
    }
}
