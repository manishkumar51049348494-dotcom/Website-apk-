package M0;

import T1.C1575a;
import T1.C1591q;
import a2.AbstractC1821a;
import android.graphics.Path;
import fg.InterfaceC3551k;
import hg.AbstractC3676a;
import p1.C4600i;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class S0 implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f13107X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f13108Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f13109Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ int f13110i0;

    public /* synthetic */ S0(int i5, int i10, G1.i0 i0Var) {
        this.f13107X = 0;
        this.f13109Z = i5;
        this.f13108Y = i0Var;
        this.f13110i0 = i10;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f13107X) {
            case 0:
                ((G1.h0) obj).j((G1.i0) this.f13108Y, AbstractC3676a.d((this.f13109Z - r0.f6382X) / 2.0f), AbstractC3676a.d((this.f13110i0 - r0.f6383Y) / 2.0f), 0.0f);
                break;
            case 1:
                ((G1.h0) obj).j((G1.i0) this.f13108Y, this.f13109Z, this.f13110i0, 0.0f);
                break;
            case 2:
                ((G1.h0) obj).j((G1.i0) this.f13108Y, this.f13109Z, this.f13110i0, 0.0f);
                break;
            default:
                C4600i c4600i = (C4600i) this.f13108Y;
                C1591q c1591q = (C1591q) obj;
                C1575a c1575a = c1591q.f20461a;
                int iD = c1591q.d(this.f13109Z);
                int iD2 = c1591q.d(this.f13110i0);
                CharSequence charSequence = c1575a.f20414e;
                if (iD < 0 || iD > iD2 || iD2 > charSequence.length()) {
                    StringBuilder sbH = AbstractC6017p.h(iD, iD2, "start(", ") or end(", ") is out of range [0..");
                    sbH.append(charSequence.length());
                    sbH.append("], or start > end!");
                    AbstractC1821a.a(sbH.toString());
                }
                Path path = new Path();
                U1.k kVar = c1575a.f20413d;
                kVar.f21888f.getSelectionPath(iD, iD2, path);
                int i5 = kVar.f21890h;
                if (i5 != 0 && !path.isEmpty()) {
                    path.offset(0.0f, i5);
                }
                C4600i c4600i2 = new C4600i(path);
                c4600i2.l((((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(c1591q.f20466f)) & 4294967295L));
                c4600i.d(c4600i2, 0L);
                break;
        }
        return Pf.B.f16689a;
    }

    public /* synthetic */ S0(Object obj, int i5, int i10, int i11) {
        this.f13107X = i11;
        this.f13108Y = obj;
        this.f13109Z = i5;
        this.f13110i0 = i10;
    }
}
