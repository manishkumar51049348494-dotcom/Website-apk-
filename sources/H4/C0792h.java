package H4;

import F3.C0487w;
import F3.W;
import I3.AbstractC0881a;
import java.util.Collections;
import java.util.List;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: H4.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0792h implements InterfaceC0793i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8247a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f8248b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f8249c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f8250d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f8251e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f8252f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f8253g;

    public C0792h(List list) {
        this.f8247a = 0;
        this.f8252f = list;
        this.f8253g = new a4.H[list.size()];
        this.f8249c = -9223372036854775807L;
    }

    @Override // H4.InterfaceC0793i
    public final void b(I3.y yVar) {
        boolean z10;
        boolean z11;
        switch (this.f8247a) {
            case 0:
                if (this.f8248b) {
                    if (this.f8250d == 2) {
                        if (yVar.a() == 0) {
                            z11 = false;
                        } else {
                            if (yVar.A() != 32) {
                                this.f8248b = false;
                            }
                            this.f8250d--;
                            z11 = this.f8248b;
                        }
                        if (!z11) {
                        }
                    }
                    if (this.f8250d == 1) {
                        if (yVar.a() == 0) {
                            z10 = false;
                        } else {
                            if (yVar.A() != 0) {
                                this.f8248b = false;
                            }
                            this.f8250d--;
                            z10 = this.f8248b;
                        }
                        if (!z10) {
                        }
                    }
                    int i5 = yVar.f9638b;
                    int iA = yVar.a();
                    for (a4.H h10 : (a4.H[]) this.f8253g) {
                        yVar.N(i5);
                        h10.b(iA, yVar);
                    }
                    this.f8251e += iA;
                }
                break;
            default:
                I3.y yVar2 = (I3.y) this.f8252f;
                ((a4.H) this.f8253g).getClass();
                if (this.f8248b) {
                    int iA2 = yVar.a();
                    int i10 = this.f8251e;
                    if (i10 < 10) {
                        int iMin = Math.min(iA2, 10 - i10);
                        System.arraycopy(yVar.f9637a, yVar.f9638b, yVar2.f9637a, this.f8251e, iMin);
                        if (this.f8251e + iMin == 10) {
                            yVar2.N(0);
                            if (73 == yVar2.A() && 68 == yVar2.A() && 51 == yVar2.A()) {
                                yVar2.O(3);
                                this.f8250d = yVar2.z() + 10;
                            } else {
                                AbstractC0881a.j("Id3Reader", "Discarding invalid ID3 tag");
                                this.f8248b = false;
                            }
                        }
                    }
                    int iMin2 = Math.min(iA2, this.f8250d - this.f8251e);
                    ((a4.H) this.f8253g).b(iMin2, yVar);
                    this.f8251e += iMin2;
                    break;
                }
                break;
        }
    }

    @Override // H4.InterfaceC0793i
    public final void d() {
        switch (this.f8247a) {
            case 0:
                this.f8248b = false;
                this.f8249c = -9223372036854775807L;
                break;
            default:
                this.f8248b = false;
                this.f8249c = -9223372036854775807L;
                break;
        }
    }

    @Override // H4.InterfaceC0793i
    public final void e(a4.p pVar, I i5) {
        switch (this.f8247a) {
            case 0:
                a4.H[] hArr = (a4.H[]) this.f8253g;
                for (int i10 = 0; i10 < hArr.length; i10++) {
                    H h10 = (H) ((List) this.f8252f).get(i10);
                    i5.c();
                    i5.i();
                    a4.H hR = pVar.r(i5.f8178c, 3);
                    C0487w c0487w = new C0487w();
                    i5.i();
                    c0487w.f5818a = (String) i5.f8180e;
                    c0487w.m = W.l("video/mp2t");
                    c0487w.n = W.l("application/dvbsubs");
                    c0487w.f5832q = Collections.singletonList(h10.f8175b);
                    c0487w.f5821d = h10.f8174a;
                    Ka.a.p(c0487w, hR);
                    hArr[i10] = hR;
                }
                break;
            default:
                i5.c();
                i5.i();
                a4.H hR2 = pVar.r(i5.f8178c, 5);
                this.f8253g = hR2;
                C0487w c0487w2 = new C0487w();
                i5.i();
                c0487w2.f5818a = (String) i5.f8180e;
                c0487w2.m = W.l("video/mp2t");
                c0487w2.n = W.l("application/id3");
                Ka.a.p(c0487w2, hR2);
                break;
        }
    }

    @Override // H4.InterfaceC0793i
    public final void f(boolean z10) {
        int i5;
        switch (this.f8247a) {
            case 0:
                if (this.f8248b) {
                    AbstractC5506b.q(this.f8249c != -9223372036854775807L);
                    for (a4.H h10 : (a4.H[]) this.f8253g) {
                        h10.a(this.f8249c, 1, this.f8251e, 0, null);
                    }
                    this.f8248b = false;
                }
                break;
            default:
                ((a4.H) this.f8253g).getClass();
                if (this.f8248b && (i5 = this.f8250d) != 0 && this.f8251e == i5) {
                    AbstractC5506b.q(this.f8249c != -9223372036854775807L);
                    ((a4.H) this.f8253g).a(this.f8249c, 1, this.f8250d, 0, null);
                    this.f8248b = false;
                    break;
                }
                break;
        }
    }

    @Override // H4.InterfaceC0793i
    public final void g(int i5, long j6) {
        switch (this.f8247a) {
            case 0:
                if ((i5 & 4) != 0) {
                    this.f8248b = true;
                    this.f8249c = j6;
                    this.f8251e = 0;
                    this.f8250d = 2;
                    break;
                }
                break;
            default:
                if ((i5 & 4) != 0) {
                    this.f8248b = true;
                    this.f8249c = j6;
                    this.f8250d = 0;
                    this.f8251e = 0;
                    break;
                }
                break;
        }
    }

    public C0792h() {
        this.f8247a = 1;
        this.f8252f = new I3.y(10);
        this.f8249c = -9223372036854775807L;
    }
}
