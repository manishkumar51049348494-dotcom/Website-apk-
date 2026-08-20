package v8;

import I3.InterfaceC0889i;
import java.util.List;
import x4.C5968a;
import x4.InterfaceC5971d;

/* JADX INFO: loaded from: classes.dex */
public abstract class A2 {
    /* JADX WARN: Multi-variable type inference failed */
    public static Uf.c a(Uf.c cVar, Uf.c cVar2, fg.n nVar) {
        kotlin.jvm.internal.m.e(nVar, "<this>");
        if (nVar instanceof Wf.a) {
            return ((Wf.a) nVar).create(cVar, cVar2);
        }
        Uf.h context = cVar2.getContext();
        return context == Uf.i.f22132X ? new Vf.b(cVar2, cVar, nVar) : new Vf.c(cVar2, context, nVar, cVar);
    }

    public static void b() {
        Vf.a aVar = Vf.a.f22550X;
    }

    public static Uf.c c(Uf.c cVar) {
        Uf.c<Object> cVarIntercepted;
        kotlin.jvm.internal.m.e(cVar, "<this>");
        Wf.c cVar2 = cVar instanceof Wf.c ? (Wf.c) cVar : null;
        return (cVar2 == null || (cVarIntercepted = cVar2.intercepted()) == null) ? cVar : cVarIntercepted;
    }

    public static void d(InterfaceC5971d interfaceC5971d, int i5, InterfaceC0889i interfaceC0889i) {
        long jG = interfaceC5971d.g(i5);
        List listH = interfaceC5971d.h(jG);
        if (listH.isEmpty()) {
            return;
        }
        if (i5 == interfaceC5971d.i() - 1) {
            throw new IllegalStateException();
        }
        long jG2 = interfaceC5971d.g(i5 + 1) - interfaceC5971d.g(i5);
        if (jG2 > 0) {
            interfaceC0889i.accept(new C5968a(jG, jG2, listH));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static void e(x4.InterfaceC5971d r12, x4.k r13, I3.InterfaceC0889i r14) {
        /*
            long r0 = r13.f46010a
            r2 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r4 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            r5 = 0
            if (r4 != 0) goto Le
            r4 = r5
            goto L27
        Le:
            int r4 = r12.a(r0)
            r6 = -1
            if (r4 != r6) goto L19
            int r4 = r12.i()
        L19:
            if (r4 <= 0) goto L27
            int r6 = r4 + (-1)
            long r6 = r12.g(r6)
            int r6 = (r6 > r0 ? 1 : (r6 == r0 ? 0 : -1))
            if (r6 != 0) goto L27
            int r4 = r4 + (-1)
        L27:
            int r2 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r2 == 0) goto L51
            int r2 = r12.i()
            if (r4 >= r2) goto L51
            java.util.List r11 = r12.h(r0)
            long r2 = r12.g(r4)
            boolean r6 = r11.isEmpty()
            if (r6 != 0) goto L51
            long r7 = r13.f46010a
            int r6 = (r7 > r2 ? 1 : (r7 == r2 ? 0 : -1))
            if (r6 >= 0) goto L51
            x4.a r6 = new x4.a
            long r9 = r2 - r7
            r6.<init>(r7, r9, r11)
            r14.accept(r6)
            r2 = 1
            goto L52
        L51:
            r2 = r5
        L52:
            r3 = r4
        L53:
            int r6 = r12.i()
            if (r3 >= r6) goto L5f
            d(r12, r3, r14)
            int r3 = r3 + 1
            goto L53
        L5f:
            boolean r13 = r13.f46011b
            if (r13 == 0) goto L87
            if (r2 == 0) goto L67
            int r4 = r4 + (-1)
        L67:
            if (r5 >= r4) goto L6f
            d(r12, r5, r14)
            int r5 = r5 + 1
            goto L67
        L6f:
            if (r2 == 0) goto L87
            x4.a r6 = new x4.a
            java.util.List r11 = r12.h(r0)
            long r7 = r12.g(r4)
            long r12 = r12.g(r4)
            long r9 = r0 - r12
            r6.<init>(r7, r9, r11)
            r14.accept(r6)
        L87:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: v8.A2.e(x4.d, x4.k, I3.i):void");
    }

    public static Object f(fg.n nVar, Object obj, Uf.c cVar) {
        kotlin.jvm.internal.m.e(nVar, "<this>");
        Uf.h context = cVar.getContext();
        Object dVar = context == Uf.i.f22132X ? new Vf.d(cVar) : new Vf.e(cVar, context);
        kotlin.jvm.internal.F.d(2, nVar);
        return nVar.invoke(obj, dVar);
    }
}
