package A3;

import androidx.lifecycle.i0;
import androidx.lifecycle.l0;
import fg.InterfaceC3551k;
import java.util.Arrays;
import kotlin.jvm.internal.m;
import mg.InterfaceC4345d;
import u8.AbstractC5300d0;

/* JADX INFO: loaded from: classes.dex */
public final class d implements l0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final g[] f128a;

    public d(g... initializers) {
        m.e(initializers, "initializers");
        this.f128a = initializers;
    }

    @Override // androidx.lifecycle.l0
    public final i0 create(Class cls, c cVar) {
        i0 i0Var;
        g gVar;
        InterfaceC3551k interfaceC3551k;
        InterfaceC4345d interfaceC4345dE = AbstractC5300d0.e(cls);
        g[] gVarArr = this.f128a;
        g[] initializers = (g[]) Arrays.copyOf(gVarArr, gVarArr.length);
        m.e(initializers, "initializers");
        int length = initializers.length;
        int i5 = 0;
        while (true) {
            i0Var = null;
            if (i5 >= length) {
                gVar = null;
                break;
            }
            gVar = initializers[i5];
            if (m.a(gVar.f130a, interfaceC4345dE)) {
                break;
            }
            i5++;
        }
        if (gVar != null && (interfaceC3551k = gVar.f131b) != null) {
            i0Var = (i0) interfaceC3551k.invoke(cVar);
        }
        if (i0Var != null) {
            return i0Var;
        }
        throw new IllegalArgumentException(("No initializer set for given class " + interfaceC4345dE.L()).toString());
    }
}
