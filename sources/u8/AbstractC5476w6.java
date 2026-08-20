package u8;

import java.lang.reflect.Field;
import java.lang.reflect.Member;
import java.lang.reflect.Method;
import mg.InterfaceC4345d;
import mg.InterfaceC4348g;
import mg.InterfaceC4364w;
import pg.AbstractC4693s;
import qg.InterfaceC4925g;

/* JADX INFO: renamed from: u8.w6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5476w6 {
    public static N4.i a(androidx.lifecycle.p0 p0Var) {
        A3.d factory = N4.j.f14953a;
        A3.a extras = A3.a.f126b;
        kotlin.jvm.internal.m.e(factory, "factory");
        kotlin.jvm.internal.m.e(extras, "extras");
        A4.b bVar = new A4.b(p0Var, factory, extras);
        InterfaceC4345d interfaceC4345dB = kotlin.jvm.internal.C.f35922a.b(N4.i.class);
        String strL = interfaceC4345dB.L();
        if (strL != null) {
            return (N4.i) bVar.U("androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strL), interfaceC4345dB);
        }
        throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [Pf.i, java.lang.Object] */
    public static final Field b(InterfaceC4364w interfaceC4364w) {
        kotlin.jvm.internal.m.e(interfaceC4364w, "<this>");
        pg.m0 m0VarC = pg.y0.c(interfaceC4364w);
        if (m0VarC != null) {
            return (Field) m0VarC.f38891p0.getValue();
        }
        return null;
    }

    public static final Method c(InterfaceC4348g interfaceC4348g) {
        InterfaceC4925g interfaceC4925gF;
        kotlin.jvm.internal.m.e(interfaceC4348g, "<this>");
        AbstractC4693s abstractC4693sA = pg.y0.a(interfaceC4348g);
        Member memberB = (abstractC4693sA == null || (interfaceC4925gF = abstractC4693sA.f()) == null) ? null : interfaceC4925gF.b();
        if (memberB instanceof Method) {
            return (Method) memberB;
        }
        return null;
    }
}
