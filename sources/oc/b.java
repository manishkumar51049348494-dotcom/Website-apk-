package Oc;

import Gc.C0680r7;
import Gc.N0;
import Hh.i0;
import Pf.B;
import Pf.l;
import Qf.t;
import Qf.y;
import Rh.f;
import Rh.j;
import Th.C1667t;
import com.web2native.C3342w0;
import ei.EnumC3484b;
import ei.o;
import fg.InterfaceC3541a;
import fg.n;
import java.io.IOException;
import java.util.Map;
import kotlin.jvm.internal.m;
import rd.C5026d;
import u8.AbstractC5443t0;
import u8.AbstractC5452u0;
import u8.O7;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f15831X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ int f15832Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f15833Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f15834i0;

    public /* synthetic */ b(int i5, String str, C1667t c1667t) {
        this.f15831X = 1;
        this.f15832Y = i5;
        this.f15833Z = str;
        this.f15834i0 = c1667t;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f15831X) {
            case 0:
                C3342w0 c3342w0 = (C3342w0) this.f15833Z;
                String str = ((C0680r7) this.f15834i0).f7445a;
                if (AbstractC5452u0.d(c3342w0, str)) {
                    m.b(str);
                    AbstractC5443t0.h(c3342w0, str);
                }
                i0 i0Var = c3342w0.f32295x.f7585T;
                Integer numValueOf = Integer.valueOf(this.f15832Y);
                i0Var.getClass();
                i0Var.i(null, numValueOf);
                break;
            case 1:
                String str2 = (String) this.f15833Z;
                C1667t c1667t = (C1667t) this.f15834i0;
                int i5 = this.f15832Y;
                f[] fVarArr = new f[i5];
                for (int i10 = 0; i10 < i5; i10++) {
                    fVarArr[i10] = O7.d(str2 + '.' + c1667t.f21690e[i10], j.f19949e, new f[0]);
                }
                return fVarArr;
            case 2:
                o oVar = (o) this.f15833Z;
                try {
                    oVar.f33116B0.j(this.f15832Y, (EnumC3484b) this.f15834i0);
                    break;
                } catch (IOException e10) {
                    EnumC3484b enumC3484b = EnumC3484b.f33062i0;
                    oVar.a(enumC3484b, enumC3484b, e10);
                }
                return B.f16689a;
            case 3:
                n nVar = (n) this.f15833Z;
                String str3 = ((N0) this.f15834i0).f6890a;
                m.b(str3);
                nVar.invoke(str3, Integer.valueOf(this.f15832Y));
                break;
            default:
                C5026d c5026d = (C5026d) this.f15833Z;
                String cardKey = (String) this.f15834i0;
                c5026d.getClass();
                m.e(cardKey, "cardKey");
                i0 i0Var2 = c5026d.f40473a;
                Integer num = (Integer) ((Map) i0Var2.getValue()).get(cardKey);
                int i11 = this.f15832Y;
                i0Var2.i(null, (num != null && num.intValue() == i11) ? t.f17912X : y.e(new l(cardKey, Integer.valueOf(i11))));
                break;
        }
        return B.f16689a;
    }

    public /* synthetic */ b(o oVar, int i5, EnumC3484b enumC3484b) {
        this.f15831X = 2;
        this.f15833Z = oVar;
        this.f15832Y = i5;
        this.f15834i0 = enumC3484b;
    }

    public /* synthetic */ b(Object obj, Object obj2, int i5, int i10) {
        this.f15831X = i10;
        this.f15833Z = obj;
        this.f15834i0 = obj2;
        this.f15832Y = i5;
    }
}
