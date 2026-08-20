package u8;

import I0.C0824d;
import I0.InterfaceC0835o;
import R0.C1420d;
import R0.C1434k;
import R0.C1452t0;
import R0.InterfaceC1436l;
import T1.C1575a;
import T1.C1589o;
import T1.C1591q;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import f2.EnumC3513j;
import i1.C3786o;
import java.util.ArrayList;

/* JADX INFO: renamed from: u8.c5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5296c5 {
    public static final void a(boolean z10, EnumC3513j enumC3513j, I0.k0 k0Var, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        x0.v0 v0VarD;
        R0.I i11 = (R0.I) interfaceC1436l;
        i11.d0(-1344558920);
        if ((i5 & 6) == 0) {
            i10 = (i11.g(z10) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.d(enumC3513j.ordinal()) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i10 |= i11.h(k0Var) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if (i11.S(i10 & 1, (i10 & 147) != 146)) {
            int i12 = i10 & 14;
            boolean zF = (i12 == 4) | i11.f(k0Var);
            Object objP = i11.P();
            C1420d c1420d = C1434k.f18222a;
            if (zF || objP == c1420d) {
                objP = new I0.f0(k0Var, z10);
                i11.m0(objP);
            }
            x0.g0 g0Var = (x0.g0) objP;
            boolean zH = (i12 == 4) | i11.h(k0Var);
            Object objP2 = i11.P();
            if (zH || objP2 == c1420d) {
                objP2 = new I0.l0(k0Var, z10);
                i11.m0(objP2);
            }
            InterfaceC0835o interfaceC0835o = (InterfaceC0835o) objP2;
            boolean zG = T1.N.g(k0Var.n().f24236b);
            int i13 = (int) (z10 ? k0Var.n().f24236b >> 32 : k0Var.n().f24236b & 4294967295L);
            x0.V v10 = k0Var.f9051d;
            float fE = 0.0f;
            if (v10 != null && (v0VarD = v10.d()) != null) {
                T1.L l10 = v0VarD.f45719a;
                if (i13 >= 0) {
                    T1.K k3 = l10.f20391a;
                    C1589o c1589o = l10.f20392b;
                    if (k3.f20381a.f20429Y.length() != 0) {
                        int iMin = Math.min(c1589o.d(i13), Math.min(c1589o.f20452b - 1, c1589o.f20456f - 1));
                        if (i13 <= c1589o.c(iMin, false)) {
                            c1589o.m(iMin);
                            ArrayList arrayList = c1589o.f20458h;
                            C1591q c1591q = (C1591q) arrayList.get(T1.F.e(iMin, arrayList));
                            C1575a c1575a = c1591q.f20461a;
                            int i14 = iMin - c1591q.f20464d;
                            U1.k kVar = c1575a.f20413d;
                            fE = kVar.e(i14) - kVar.g(i14);
                        }
                    }
                }
            }
            float f3 = fE;
            boolean zH2 = i11.h(g0Var);
            Object objP3 = i11.P();
            if (zH2 || objP3 == c1420d) {
                objP3 = new D0.g(g0Var, 3);
                i11.m0(objP3);
            }
            V4.b(interfaceC0835o, z10, enumC3513j, zG, 0L, f3, C1.O.a(C3786o.f34408X, g0Var, (PointerInputEventHandler) objP3), i11, (i10 << 3) & 1008);
        } else {
            i11.V();
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C0824d(z10, enumC3513j, k0Var, i5);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x0084 -> B:25:0x0067). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x0087 -> B:25:0x0067). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object b(java.util.List r6, j3.C3920m r7, Wf.c r8) throws java.lang.Throwable {
        /*
            boolean r0 = r8 instanceof j3.C3913f
            if (r0 == 0) goto L13
            r0 = r8
            j3.f r0 = (j3.C3913f) r0
            int r1 = r0.f34961i0
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f34961i0 = r1
            goto L18
        L13:
            j3.f r0 = new j3.f
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.f34960Z
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f34961i0
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L42
            if (r2 == r4) goto L3a
            if (r2 != r3) goto L32
            java.util.Iterator r6 = r0.f34959Y
            java.io.Serializable r7 = r0.f34958X
            kotlin.jvm.internal.B r7 = (kotlin.jvm.internal.B) r7
            u8.AbstractC5361j7.c(r8)     // Catch: java.lang.Throwable -> L30
            goto L67
        L30:
            r8 = move-exception
            goto L80
        L32:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L3a:
            java.io.Serializable r6 = r0.f34958X
            java.util.List r6 = (java.util.List) r6
            u8.AbstractC5361j7.c(r8)
            goto L5c
        L42:
            u8.AbstractC5361j7.c(r8)
            java.util.ArrayList r8 = new java.util.ArrayList
            r8.<init>()
            j3.h r2 = new j3.h
            r5 = 0
            r2.<init>(r6, r8, r5)
            r0.f34958X = r8
            r0.f34961i0 = r4
            java.lang.Object r6 = r7.a(r2, r0)
            if (r6 != r1) goto L5b
            goto L95
        L5b:
            r6 = r8
        L5c:
            kotlin.jvm.internal.B r7 = new kotlin.jvm.internal.B
            r7.<init>()
            java.lang.Iterable r6 = (java.lang.Iterable) r6
            java.util.Iterator r6 = r6.iterator()
        L67:
            boolean r8 = r6.hasNext()
            if (r8 == 0) goto L8d
            java.lang.Object r8 = r6.next()
            fg.k r8 = (fg.InterfaceC3551k) r8
            r0.f34958X = r7     // Catch: java.lang.Throwable -> L30
            r0.f34959Y = r6     // Catch: java.lang.Throwable -> L30
            r0.f34961i0 = r3     // Catch: java.lang.Throwable -> L30
            java.lang.Object r8 = r8.invoke(r0)     // Catch: java.lang.Throwable -> L30
            if (r8 != r1) goto L67
            goto L95
        L80:
            java.lang.Object r2 = r7.f35921X
            if (r2 != 0) goto L87
            r7.f35921X = r8
            goto L67
        L87:
            java.lang.Throwable r2 = (java.lang.Throwable) r2
            u8.AbstractC5343h7.a(r2, r8)
            goto L67
        L8d:
            java.lang.Object r6 = r7.f35921X
            java.lang.Throwable r6 = (java.lang.Throwable) r6
            if (r6 != 0) goto L96
            Pf.B r1 = Pf.B.f16689a
        L95:
            return r1
        L96:
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: u8.AbstractC5296c5.b(java.util.List, j3.m, Wf.c):java.lang.Object");
    }
}
