package ph;

import fh.AbstractC3556e;
import vg.InterfaceC5809e;

/* JADX INFO: renamed from: ph.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC4708b extends AbstractC4712f {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractC4708b(oh.n nVar) {
        super(nVar);
        if (nVar != null) {
        } else {
            h(0);
            throw null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static /* synthetic */ void h(int r9) {
        /*
            r0 = 4
            r1 = 3
            r2 = 1
            if (r9 == r2) goto Lc
            if (r9 == r1) goto Lc
            if (r9 == r0) goto Lc
            java.lang.String r3 = "Argument for @NotNull parameter '%s' of %s.%s must not be null"
            goto Le
        Lc:
            java.lang.String r3 = "@NotNull method %s.%s must not return null"
        Le:
            r4 = 2
            if (r9 == r2) goto L17
            if (r9 == r1) goto L17
            if (r9 == r0) goto L17
            r5 = r1
            goto L18
        L17:
            r5 = r4
        L18:
            java.lang.Object[] r5 = new java.lang.Object[r5]
            java.lang.String r6 = "kotlin/reflect/jvm/internal/impl/types/AbstractClassTypeConstructor"
            r7 = 0
            if (r9 == r2) goto L2f
            if (r9 == r4) goto L2a
            if (r9 == r1) goto L2f
            if (r9 == r0) goto L2f
            java.lang.String r8 = "storageManager"
            r5[r7] = r8
            goto L31
        L2a:
            java.lang.String r8 = "classifier"
            r5[r7] = r8
            goto L31
        L2f:
            r5[r7] = r6
        L31:
            if (r9 == r2) goto L3f
            if (r9 == r1) goto L3a
            if (r9 == r0) goto L3a
            r5[r2] = r6
            goto L43
        L3a:
            java.lang.String r6 = "getAdditionalNeighboursInSupertypeGraph"
            r5[r2] = r6
            goto L43
        L3f:
            java.lang.String r6 = "getBuiltIns"
            r5[r2] = r6
        L43:
            if (r9 == r2) goto L54
            if (r9 == r4) goto L50
            if (r9 == r1) goto L54
            if (r9 == r0) goto L54
            java.lang.String r6 = "<init>"
            r5[r4] = r6
            goto L54
        L50:
            java.lang.String r6 = "isSameClassifier"
            r5[r4] = r6
        L54:
            java.lang.String r3 = java.lang.String.format(r3, r5)
            if (r9 == r2) goto L64
            if (r9 == r1) goto L64
            if (r9 == r0) goto L64
            java.lang.IllegalArgumentException r9 = new java.lang.IllegalArgumentException
            r9.<init>(r3)
            goto L69
        L64:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            r9.<init>(r3)
        L69:
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: ph.AbstractC4708b.h(int):void");
    }

    @Override // ph.L
    public final sg.i O() {
        sg.i iVarE = AbstractC3556e.e(P());
        if (iVarE != null) {
            return iVarE;
        }
        h(1);
        throw null;
    }

    @Override // ph.AbstractC4712f
    public final AbstractC4727v c() {
        InterfaceC5809e interfaceC5809eP = P();
        if (interfaceC5809eP == null) {
            sg.i.a(107);
            throw null;
        }
        Yg.e eVar = sg.i.f41274e;
        if (sg.i.b(interfaceC5809eP, sg.o.f41327a) || sg.i.b(interfaceC5809eP, sg.o.f41329b)) {
            return null;
        }
        return O().e();
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0051, code lost:
    
        r6 = true;
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0072 A[RETURN] */
    @Override // ph.AbstractC4712f
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean f(vg.InterfaceC5812h r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof vg.InterfaceC5809e
            r1 = 0
            if (r0 == 0) goto L73
            vg.e r0 = r5.P()
            java.lang.String r2 = "first"
            kotlin.jvm.internal.m.e(r0, r2)
            Yg.e r2 = r0.getName()
            Yg.e r3 = r6.getName()
            boolean r2 = kotlin.jvm.internal.m.a(r2, r3)
            r3 = 1
            if (r2 != 0) goto L1f
        L1d:
            r6 = r1
            goto L70
        L1f:
            vg.k r0 = r0.S()
            vg.k r6 = r6.S()
        L27:
            if (r0 == 0) goto L51
            if (r6 == 0) goto L51
            boolean r2 = r0 instanceof vg.InterfaceC5828y
            if (r2 == 0) goto L32
            boolean r6 = r6 instanceof vg.InterfaceC5828y
            goto L70
        L32:
            boolean r2 = r6 instanceof vg.InterfaceC5828y
            if (r2 == 0) goto L37
            goto L1d
        L37:
            boolean r2 = r0 instanceof vg.InterfaceC5799D
            if (r2 == 0) goto L53
            boolean r2 = r6 instanceof vg.InterfaceC5799D
            if (r2 == 0) goto L1d
            vg.D r0 = (vg.InterfaceC5799D) r0
            yg.D r0 = (yg.AbstractC6078D) r0
            Yg.c r0 = r0.f46723k0
            vg.D r6 = (vg.InterfaceC5799D) r6
            yg.D r6 = (yg.AbstractC6078D) r6
            Yg.c r6 = r6.f46723k0
            boolean r6 = kotlin.jvm.internal.m.a(r0, r6)
            if (r6 == 0) goto L1d
        L51:
            r6 = r3
            goto L70
        L53:
            boolean r2 = r6 instanceof vg.InterfaceC5799D
            if (r2 == 0) goto L58
            goto L1d
        L58:
            Yg.e r2 = r0.getName()
            Yg.e r4 = r6.getName()
            boolean r2 = kotlin.jvm.internal.m.a(r2, r4)
            if (r2 != 0) goto L67
            goto L1d
        L67:
            vg.k r0 = r0.S()
            vg.k r6 = r6.S()
            goto L27
        L70:
            if (r6 == 0) goto L73
            return r3
        L73:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: ph.AbstractC4708b.f(vg.h):boolean");
    }

    @Override // ph.L
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public abstract InterfaceC5809e P();
}
