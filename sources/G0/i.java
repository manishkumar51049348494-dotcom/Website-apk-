package G0;

import R0.C1435k0;
import T1.C1581g;
import T1.F;
import T1.N;
import Z1.B;
import Z1.C1741a;
import android.view.autofill.AutofillValue;
import fg.InterfaceC3551k;
import j1.C3879f;
import java.io.IOException;
import java.util.List;
import u8.AbstractC5450t7;
import x0.C5956t;
import x0.V;
import x0.v0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f6199X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ j f6200Y;

    public /* synthetic */ i(j jVar, int i5) {
        this.f6199X = i5;
        this.f6200Y = jVar;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) throws IOException {
        int i5 = this.f6199X;
        boolean z10 = false;
        j jVar = this.f6200Y;
        switch (i5) {
            case 0:
                C1435k0 c1435k0 = jVar.f6203j0.f45471t;
                Boolean bool = Boolean.TRUE;
                c1435k0.setValue(bool);
                jVar.f6203j0.f45470s.setValue(bool);
                V v10 = jVar.f6203j0;
                AutofillValue autofillValue = ((C3879f) obj).f34823a;
                CharSequence textValue = autofillValue.isText() ? autofillValue.getTextValue() : null;
                kotlin.jvm.internal.m.c(textValue, "null cannot be cast to non-null type kotlin.String");
                j.z0(v10, (String) textValue, jVar.f6204k0);
                return bool;
            case 1:
                List list = (List) obj;
                if (jVar.f6203j0.d() != null) {
                    v0 v0VarD = jVar.f6203j0.d();
                    kotlin.jvm.internal.m.b(v0VarD);
                    list.add(v0VarD.f45719a);
                    z10 = true;
                }
                return Boolean.valueOf(z10);
            case 2:
                j.z0(jVar.f6203j0, ((C1581g) obj).f20429Y, jVar.f6204k0);
                return Boolean.TRUE;
            default:
                C1581g c1581g = (C1581g) obj;
                if (jVar.f6204k0) {
                    B b10 = jVar.f6203j0.f45458e;
                    if (b10 != null) {
                        List listI = AbstractC5450t7.i(new Z1.h(), new C1741a(c1581g, 1));
                        V v11 = jVar.f6203j0;
                        Y5.j jVar2 = v11.f45457d;
                        C5956t c5956t = v11.f45473v;
                        Z1.w wVarL = jVar2.l(listI);
                        b10.a(null, wVarL);
                        c5956t.invoke(wVarL);
                    } else {
                        Z1.w wVar = jVar.f6202i0;
                        String str = wVar.f24235a.f20429Y;
                        long j6 = wVar.f24236b;
                        int i10 = N.f20402c;
                        String string = Bh.n.Q(str, (int) (j6 >> 32), (int) (j6 & 4294967295L), c1581g).toString();
                        int length = c1581g.f20429Y.length() + ((int) (jVar.f6202i0.f24236b >> 32));
                        jVar.f6203j0.f45473v.invoke(new Z1.w(string, F.b(length, length), 4));
                    }
                    z10 = true;
                }
                return Boolean.valueOf(z10);
        }
    }

    public /* synthetic */ i(j jVar, Q1.z zVar) {
        this.f6199X = 3;
        this.f6200Y = jVar;
    }
}
