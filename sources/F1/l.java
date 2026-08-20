package f1;

import M0.B3;
import Pf.B;
import R0.C1420d;
import R0.C1434k;
import R0.I;
import R0.InterfaceC1436l;
import R0.r;
import T1.E;
import X1.C1713p;
import Z4.d0;
import dd.q;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import fg.n;
import java.util.Arrays;
import kotlin.jvm.internal.F;
import kotlin.jvm.internal.m;
import o6.AbstractC4542b;

/* JADX INFO: loaded from: classes.dex */
public abstract class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final d0 f33252a = new d0(new E(9), new q(7));

    public static final String a(Object obj) {
        return obj + " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable().";
    }

    public static final d0 b(n nVar, InterfaceC3551k interfaceC3551k) {
        C3501a c3501a = new C3501a(nVar, 0);
        F.d(1, interfaceC3551k);
        return new d0(c3501a, interfaceC3551k);
    }

    public static final Object c(Object[] objArr, k kVar, InterfaceC3541a interfaceC3541a, InterfaceC1436l interfaceC1436l, int i5) {
        return d(Arrays.copyOf(objArr, objArr.length), kVar, null, interfaceC3541a, interfaceC1436l, 384 | ((i5 << 3) & 7168), 0);
    }

    public static final Object d(Object[] objArr, k kVar, String str, InterfaceC3541a interfaceC3541a, InterfaceC1436l interfaceC1436l, int i5, int i10) {
        Object[] objArr2;
        final Object obj;
        Object objC;
        if ((i10 & 2) != 0) {
            kVar = f33252a;
        }
        final k kVar2 = kVar;
        if ((i10 & 4) != 0) {
            str = null;
        }
        I i11 = (I) interfaceC1436l;
        long j6 = i11.f18091T;
        if (str == null || str.length() == 0) {
            AbstractC4542b.a(36);
            str = Long.toString(j6, 36);
            m.d(str, "toString(...)");
        }
        final String str2 = str;
        m.c(kVar2, "null cannot be cast to non-null type androidx.compose.runtime.saveable.Saver<T of androidx.compose.runtime.saveable.RememberSaveableKt.rememberSaveable, kotlin.Any>");
        final g gVar = (g) i11.j(i.f33248a);
        Object objP = i11.P();
        C1420d c1420d = C1434k.f18222a;
        if (objP == c1420d) {
            Object objE = (gVar == null || (objC = gVar.c(str2)) == null) ? null : kVar2.e(objC);
            if (objE == null) {
                objE = interfaceC3541a.invoke();
            }
            objArr2 = objArr;
            C3503c c3503c = new C3503c(kVar2, gVar, str2, objE, objArr2);
            i11.m0(c3503c);
            objP = c3503c;
        } else {
            objArr2 = objArr;
        }
        final C3503c c3503c2 = (C3503c) objP;
        Object objInvoke = Arrays.equals(objArr2, c3503c2.f33237j0) ? c3503c2.f33236i0 : null;
        if (objInvoke == null) {
            objInvoke = interfaceC3541a.invoke();
        }
        boolean zH = i11.h(c3503c2) | ((((i5 & 112) ^ 48) > 32 && i11.h(kVar2)) || (i5 & 48) == 32) | i11.h(gVar) | i11.f(str2) | i11.h(objInvoke) | i11.h(objArr2);
        Object objP2 = i11.P();
        if (zH || objP2 == c1420d) {
            final Object[] objArr3 = objArr2;
            obj = objInvoke;
            InterfaceC3541a interfaceC3541a2 = new InterfaceC3541a() { // from class: f1.b
                @Override // fg.InterfaceC3541a
                public final Object invoke() {
                    boolean z10;
                    C3503c c3503c3 = c3503c2;
                    g gVar2 = c3503c3.f33234Y;
                    g gVar3 = gVar;
                    boolean z11 = true;
                    if (gVar2 != gVar3) {
                        c3503c3.f33234Y = gVar3;
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    String str3 = c3503c3.f33235Z;
                    String str4 = str2;
                    if (m.a(str3, str4)) {
                        z11 = z10;
                    } else {
                        c3503c3.f33235Z = str4;
                    }
                    c3503c3.f33233X = kVar2;
                    c3503c3.f33236i0 = obj;
                    c3503c3.f33237j0 = objArr3;
                    f fVar = c3503c3.f33238k0;
                    if (fVar != null && z11) {
                        ((C1713p) fVar).M();
                        c3503c3.f33238k0 = null;
                        c3503c3.a();
                    }
                    return B.f16689a;
                }
            };
            i11.m0(interfaceC3541a2);
            objP2 = interfaceC3541a2;
        } else {
            obj = objInvoke;
        }
        r.i((InterfaceC3541a) objP2, interfaceC1436l);
        return obj;
    }

    public static final Object e(Object[] objArr, InterfaceC3541a interfaceC3541a, InterfaceC1436l interfaceC1436l) {
        return d(Arrays.copyOf(objArr, objArr.length), f33252a, null, interfaceC3541a, interfaceC1436l, 3456, 0);
    }

    public static final e f(InterfaceC1436l interfaceC1436l) {
        I i5 = (I) interfaceC1436l;
        i5.b0(1967007413);
        Object[] objArr = new Object[0];
        Object objP = i5.P();
        if (objP == C1434k.f18222a) {
            objP = new B3(24);
            i5.m0(objP);
        }
        e eVar = (e) c(objArr, e.f33240j0, (InterfaceC3541a) objP, interfaceC1436l, 384);
        eVar.f33243Z = (g) i5.j(i.f33248a);
        i5.p(false);
        return eVar;
    }
}
