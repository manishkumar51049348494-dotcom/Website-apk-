package s0;

import R0.InterfaceC1436l;
import b1.C2026d;
import com.web2native.C3342w0;
import k0.C4021q;
import k0.H0;
import v8.W2;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class Z implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f40629X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f40630Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f40631Z;

    public /* synthetic */ Z(int i5, Object obj, Object obj2) {
        this.f40629X = i5;
        this.f40630Y = obj;
        this.f40631Z = obj2;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f40629X) {
            case 0:
                C2026d c2026d = (C2026d) this.f40630Y;
                Y y10 = (Y) this.f40631Z;
                InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj;
                int iIntValue = ((Integer) obj2).intValue();
                R0.I i5 = (R0.I) interfaceC1436l;
                if (i5.S(iIntValue & 1, (iIntValue & 3) != 2)) {
                    c2026d.invoke(y10, interfaceC1436l, 0);
                } else {
                    i5.V();
                }
                return Pf.B.f16689a;
            case 1:
                kotlin.jvm.internal.y yVar = (kotlin.jvm.internal.y) this.f40630Y;
                C4021q c4021q = (C4021q) this.f40631Z;
                float fFloatValue = ((Float) obj).floatValue();
                ((Float) obj2).floatValue();
                yVar.f35930X += ((H0) c4021q.f35587b).a(fFloatValue - yVar.f35930X);
                break;
            default:
                ((Integer) obj2).getClass();
                W2.c((C3342w0) this.f40630Y, (String) this.f40631Z, (InterfaceC1436l) obj, R0.r.H(1));
                break;
        }
        return Pf.B.f16689a;
    }

    public /* synthetic */ Z(C3342w0 c3342w0, String str, int i5) {
        this.f40629X = 2;
        this.f40630Y = c3342w0;
        this.f40631Z = str;
    }
}
