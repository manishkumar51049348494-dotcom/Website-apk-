package u8;

import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes.dex */
public abstract class I7 {
    /* JADX WARN: Removed duplicated region for block: B:7:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.String a(vg.InterfaceC5809e r3, Rg.f r4) {
        /*
            java.lang.String r0 = "klass"
            kotlin.jvm.internal.m.e(r3, r0)
            java.lang.String r0 = "typeMappingConfiguration"
            kotlin.jvm.internal.m.e(r4, r0)
            vg.k r0 = r3.S()
            java.lang.String r1 = "getContainingDeclaration(...)"
            kotlin.jvm.internal.m.d(r0, r1)
            Yg.e r1 = r3.getName()
            if (r1 == 0) goto L20
            Yg.e r2 = Yg.g.f24115a
            boolean r2 = r1.f24112Y
            if (r2 != 0) goto L20
            goto L22
        L20:
            Yg.e r1 = Yg.g.f24117c
        L22:
            java.lang.String r1 = r1.c()
            boolean r2 = r0 instanceof vg.InterfaceC5799D
            if (r2 == 0) goto L58
            vg.D r0 = (vg.InterfaceC5799D) r0
            yg.D r0 = (yg.AbstractC6078D) r0
            Yg.c r3 = r0.f46723k0
            Yg.d r4 = r3.f24104a
            boolean r4 = r4.c()
            if (r4 == 0) goto L39
            return r1
        L39:
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            r4.<init>()
            Yg.d r3 = r3.f24104a
            java.lang.String r3 = r3.f24107a
            r0 = 46
            r2 = 47
            java.lang.String r3 = Bh.v.r(r3, r0, r2)
            r4.append(r3)
            r4.append(r2)
            r4.append(r1)
            java.lang.String r3 = r4.toString()
            return r3
        L58:
            boolean r2 = r0 instanceof vg.InterfaceC5809e
            if (r2 == 0) goto L60
            r2 = r0
            vg.e r2 = (vg.InterfaceC5809e) r2
            goto L61
        L60:
            r2 = 0
        L61:
            if (r2 == 0) goto L6e
            java.lang.String r3 = a(r2, r4)
            r4 = 36
            java.lang.String r3 = o0.AbstractC4472a.e(r4, r3, r1)
            return r3
        L6e:
            java.lang.IllegalArgumentException r4 = new java.lang.IllegalArgumentException
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r2 = "Unexpected container: "
            r1.<init>(r2)
            r1.append(r0)
            java.lang.String r0 = " for "
            r1.append(r0)
            r1.append(r3)
            java.lang.String r3 = r1.toString()
            r4.<init>(r3)
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: u8.I7.a(vg.e, Rg.f):java.lang.String");
    }

    /* JADX WARN: Removed duplicated region for block: B:141:0x032f  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01dc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object b(ph.AbstractC4727v r21, Rg.s r22, fg.o r23) {
        /*
            Method dump skipped, instruction units count: 1064
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: u8.I7.b(ph.v, Rg.s, fg.o):java.lang.Object");
    }

    public static void c(int i5, Object[] objArr) {
        for (int i10 = 0; i10 < i5; i10++) {
            if (objArr[i10] == null) {
                throw new NullPointerException(AbstractC4472a.f(i10, "at index "));
            }
        }
    }
}
