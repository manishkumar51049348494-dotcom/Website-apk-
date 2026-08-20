package H4;

import F3.C0487w;
import F3.C0488x;
import F3.W;
import java.util.List;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8155a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f8156b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a4.H[] f8157c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Ad.q f8158d;

    public F(int i5, List list) {
        this.f8155a = i5;
        switch (i5) {
            case 1:
                this.f8156b = list;
                this.f8157c = new a4.H[list.size()];
                Ad.q qVar = new Ad.q(new C.g(this, 6));
                this.f8158d = qVar;
                qVar.x(3);
                break;
            default:
                this.f8156b = list;
                this.f8157c = new a4.H[list.size()];
                this.f8158d = new Ad.q(new C.g(this, 5));
                break;
        }
    }

    public void a(long j6, I3.y yVar) {
        if (yVar.a() < 9) {
            return;
        }
        int iM = yVar.m();
        int iM2 = yVar.m();
        int iA = yVar.A();
        if (iM == 434 && iM2 == 1195456820 && iA == 3) {
            this.f8158d.a(j6, yVar);
        }
    }

    public final void b(a4.p pVar, I i5) {
        switch (this.f8155a) {
            case 0:
                int i10 = 0;
                while (true) {
                    a4.H[] hArr = this.f8157c;
                    if (i10 < hArr.length) {
                        i5.c();
                        i5.i();
                        a4.H hR = pVar.r(i5.f8178c, 3);
                        C0488x c0488x = (C0488x) this.f8156b.get(i10);
                        String str = c0488x.f5979o;
                        AbstractC5506b.d(str, "Invalid closed caption MIME type provided: %s", "application/cea-608".equals(str) || "application/cea-708".equals(str));
                        String str2 = c0488x.f5967a;
                        if (str2 == null) {
                            i5.i();
                            str2 = (String) i5.f8180e;
                        }
                        C0487w c0487w = new C0487w();
                        c0487w.f5818a = str2;
                        c0487w.m = W.l("video/mp2t");
                        c0487w.n = W.l(str);
                        c0487w.f5822e = c0488x.f5971e;
                        c0487w.f5821d = c0488x.f5970d;
                        c0487w.f5813K = c0488x.f5961L;
                        c0487w.f5832q = c0488x.f5982r;
                        Ka.a.p(c0487w, hR);
                        hArr[i10] = hR;
                        i10++;
                    }
                    break;
                }
                break;
            default:
                int i11 = 0;
                while (true) {
                    a4.H[] hArr2 = this.f8157c;
                    if (i11 < hArr2.length) {
                        i5.c();
                        i5.i();
                        a4.H hR2 = pVar.r(i5.f8178c, 3);
                        C0488x c0488x2 = (C0488x) this.f8156b.get(i11);
                        String str3 = c0488x2.f5979o;
                        AbstractC5506b.d(str3, "Invalid closed caption MIME type provided: %s", "application/cea-608".equals(str3) || "application/cea-708".equals(str3));
                        C0487w c0487w2 = new C0487w();
                        i5.i();
                        c0487w2.f5818a = (String) i5.f8180e;
                        c0487w2.m = W.l("video/mp2t");
                        c0487w2.n = W.l(str3);
                        c0487w2.f5822e = c0488x2.f5971e;
                        c0487w2.f5821d = c0488x2.f5970d;
                        c0487w2.f5813K = c0488x2.f5961L;
                        c0487w2.f5832q = c0488x2.f5982r;
                        Ka.a.p(c0487w2, hR2);
                        hArr2[i11] = hR2;
                        i11++;
                    }
                    break;
                }
                break;
        }
    }
}
