package nh;

import Tg.C1637n;
import Zg.AbstractC1773b;
import com.google.crypto.tink.shaded.protobuf.S;
import vg.InterfaceC5809e;
import vg.InterfaceC5814j;
import vg.InterfaceC5815k;
import vg.InterfaceC5823t;
import vg.M;
import wg.InterfaceC5920h;
import yg.C6093j;

/* JADX INFO: renamed from: nh.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4419c extends C6093j implements InterfaceC4418b {
    public final C1637n K0;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public final Vg.f f37610L0;

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public final Vg.g f37611M0;

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public final Vg.i f37612N0;

    /* JADX INFO: renamed from: O0, reason: collision with root package name */
    public final InterfaceC4427k f37613O0;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public C4419c(vg.InterfaceC5809e r12, vg.InterfaceC5814j r13, wg.InterfaceC5920h r14, boolean r15, int r16, Tg.C1637n r17, Vg.f r18, Vg.g r19, Vg.i r20, nh.InterfaceC4427k r21, vg.M r22) {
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
            r11.K0 = r7
            r11.f37610L0 = r8
            r11.f37611M0 = r9
            r11.f37612N0 = r10
            r1 = r21
            r11.f37613O0 = r1
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: nh.C4419c.<init>(vg.e, vg.j, wg.h, boolean, int, Tg.n, Vg.f, Vg.g, Vg.i, nh.k, vg.M):void");
    }

    @Override // nh.l
    public final Vg.f B1() {
        return this.f37610L0;
    }

    @Override // nh.l
    public final InterfaceC4427k C1() {
        return this.f37613O0;
    }

    @Override // yg.C6093j, yg.v
    public final /* bridge */ /* synthetic */ yg.v T2(int i5, Yg.e eVar, InterfaceC5815k interfaceC5815k, InterfaceC5823t interfaceC5823t, M m, InterfaceC5920h interfaceC5920h) {
        return i3(interfaceC5815k, interfaceC5823t, i5, interfaceC5920h, m);
    }

    @Override // yg.C6093j
    /* JADX INFO: renamed from: c3 */
    public final /* bridge */ /* synthetic */ C6093j T2(int i5, Yg.e eVar, InterfaceC5815k interfaceC5815k, InterfaceC5823t interfaceC5823t, M m, InterfaceC5920h interfaceC5920h) {
        return i3(interfaceC5815k, interfaceC5823t, i5, interfaceC5920h, m);
    }

    @Override // nh.l
    public final AbstractC1773b d1() {
        return this.K0;
    }

    public final C4419c i3(InterfaceC5815k newOwner, InterfaceC5823t interfaceC5823t, int i5, InterfaceC5920h annotations, M m) {
        kotlin.jvm.internal.m.e(newOwner, "newOwner");
        S.q(i5, "kind");
        kotlin.jvm.internal.m.e(annotations, "annotations");
        C4419c c4419c = new C4419c((InterfaceC5809e) newOwner, (InterfaceC5814j) interfaceC5823t, annotations, this.J0, i5, this.K0, this.f37610L0, this.f37611M0, this.f37612N0, this.f37613O0, m);
        c4419c.f46858B0 = this.f46858B0;
        return c4419c;
    }

    @Override // yg.v, vg.InterfaceC5826w
    public final boolean isExternal() {
        return false;
    }

    @Override // yg.v, vg.InterfaceC5823t
    public final boolean isInline() {
        return false;
    }

    @Override // yg.v, vg.InterfaceC5823t
    public final boolean isSuspend() {
        return false;
    }

    @Override // yg.v, vg.InterfaceC5823t
    public final boolean r1() {
        return false;
    }

    @Override // nh.l
    public final Vg.g v1() {
        return this.f37611M0;
    }
}
