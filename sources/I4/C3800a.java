package i4;

import A8.T;
import I3.y;
import a4.n;
import a4.o;
import a4.p;
import a4.s;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Objects;
import u4.k;

/* JADX INFO: renamed from: i4.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3800a implements n {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public p f34461b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f34462c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f34463d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f34464e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public j4.b f34466g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public o f34467h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public T f34468i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public k f34469j;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final y f34460a = new y(2);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f34465f = -1;

    @Override // a4.n
    public final void a() {
        k kVar = this.f34469j;
        if (kVar != null) {
            kVar.getClass();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x018b  */
    @Override // a4.n
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final int b(a4.o r26, a4.r r27) throws F3.X {
        /*
            Method dump skipped, instruction units count: 481
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: i4.C3800a.b(a4.o, a4.r):int");
    }

    @Override // a4.n
    public final void c(p pVar) {
        this.f34461b = pVar;
    }

    @Override // a4.n
    public final void d(long j6, long j10) {
        if (j6 == 0) {
            this.f34462c = 0;
            this.f34469j = null;
        } else if (this.f34462c == 5) {
            k kVar = this.f34469j;
            kVar.getClass();
            kVar.d(j6, j10);
        }
    }

    @Override // a4.n
    public final boolean f(o oVar) throws EOFException, InterruptedIOException {
        String strV;
        a4.k kVar = (a4.k) oVar;
        y yVar = this.f34460a;
        yVar.K(2);
        kVar.d(yVar.f9637a, 0, 2, false);
        if (yVar.H() == 65496) {
            while (true) {
                yVar.K(2);
                kVar.d(yVar.f9637a, 0, 2, false);
                int iH = yVar.H();
                this.f34463d = iH;
                if (iH == 65498) {
                    break;
                }
                yVar.K(2);
                kVar.p(yVar.f9637a, 0, 2);
                int iH2 = yVar.H() - 2;
                if (iH2 < 0) {
                    break;
                }
                if (this.f34463d != 65505) {
                    kVar.j(iH2, false);
                } else {
                    yVar.K(iH2);
                    kVar.d(yVar.f9637a, 0, iH2, false);
                    if (Objects.equals(yVar.v(), "http://ns.adobe.com/xap/1.0/") && (strV = yVar.v()) != null) {
                        for (int i5 = 0; i5 < 4; i5++) {
                            if (strV.contains(AbstractC3802c.f34473a[i5] + "=\"1\"")) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final void g() {
        p pVar = this.f34461b;
        pVar.getClass();
        pVar.j();
        this.f34461b.n(new s(-9223372036854775807L));
        this.f34462c = 6;
    }
}
