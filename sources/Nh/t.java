package nh;

import Tg.A;
import Zg.AbstractC1773b;
import com.google.crypto.tink.shaded.protobuf.S;
import vg.InterfaceC5815k;
import vg.InterfaceC5823t;
import wg.InterfaceC5920h;
import yg.M;

/* JADX INFO: loaded from: classes2.dex */
public final class t extends M implements InterfaceC4418b {
    public final A J0;
    public final Vg.f K0;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public final Vg.g f37677L0;

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public final Vg.i f37678M0;

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public final InterfaceC4427k f37679N0;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public t(vg.InterfaceC5815k r12, yg.M r13, wg.InterfaceC5920h r14, Yg.e r15, int r16, Tg.A r17, Vg.f r18, Vg.g r19, Vg.i r20, nh.InterfaceC4427k r21, vg.M r22) {
        /*
            r11 = this;
            r7 = r17
            r8 = r18
            r9 = r19
            r10 = r20
            java.lang.String r0 = "containingDeclaration"
            kotlin.jvm.internal.m.e(r12, r0)
            java.lang.String r0 = "annotations"
            kotlin.jvm.internal.m.e(r14, r0)
            java.lang.String r0 = "kind"
            r5 = r16
            com.google.crypto.tink.shaded.protobuf.S.q(r5, r0)
            java.lang.String r0 = "proto"
            kotlin.jvm.internal.m.e(r7, r0)
            java.lang.String r0 = "nameResolver"
            kotlin.jvm.internal.m.e(r8, r0)
            java.lang.String r0 = "typeTable"
            kotlin.jvm.internal.m.e(r9, r0)
            java.lang.String r0 = "versionRequirementTable"
            kotlin.jvm.internal.m.e(r10, r0)
            if (r22 != 0) goto L38
            vg.N r0 = vg.M.f44853g0
            r6 = r0
            r1 = r12
            r2 = r13
            r3 = r14
            r4 = r15
            r0 = r11
            goto L3f
        L38:
            r6 = r22
            r0 = r11
            r1 = r12
            r2 = r13
            r3 = r14
            r4 = r15
        L3f:
            r0.<init>(r1, r2, r3, r4, r5, r6)
            r11.J0 = r7
            r11.K0 = r8
            r11.f37677L0 = r9
            r11.f37678M0 = r10
            r1 = r21
            r11.f37679N0 = r1
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: nh.t.<init>(vg.k, yg.M, wg.h, Yg.e, int, Tg.A, Vg.f, Vg.g, Vg.i, nh.k, vg.M):void");
    }

    @Override // nh.l
    public final Vg.f B1() {
        return this.K0;
    }

    @Override // nh.l
    public final InterfaceC4427k C1() {
        return this.f37679N0;
    }

    @Override // yg.M, yg.v
    public final yg.v T2(int i5, Yg.e eVar, InterfaceC5815k newOwner, InterfaceC5823t interfaceC5823t, vg.M m, InterfaceC5920h annotations) {
        kotlin.jvm.internal.m.e(newOwner, "newOwner");
        S.q(i5, "kind");
        kotlin.jvm.internal.m.e(annotations, "annotations");
        M m10 = (M) interfaceC5823t;
        if (eVar == null) {
            eVar = getName();
            kotlin.jvm.internal.m.d(eVar, "getName(...)");
        }
        t tVar = new t(newOwner, m10, annotations, eVar, i5, this.J0, this.K0, this.f37677L0, this.f37678M0, this.f37679N0, m);
        tVar.f46858B0 = this.f46858B0;
        return tVar;
    }

    @Override // nh.l
    public final AbstractC1773b d1() {
        return this.J0;
    }

    @Override // nh.l
    public final Vg.g v1() {
        return this.f37677L0;
    }
}
