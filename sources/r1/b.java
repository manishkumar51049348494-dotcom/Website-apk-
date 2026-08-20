package R1;

import I1.C0853d0;
import I1.C0873s;
import I1.H;
import I1.Y;
import I1.k0;
import I1.s0;
import J1.C0983y0;
import J1.ViewTreeObserverOnGlobalLayoutListenerC0980x;
import a0.C1792D;
import h2.j;
import l7.r;
import p1.AbstractC4585F;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ViewTreeObserverOnGlobalLayoutListenerC0980x f18339a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final E2.d f18340b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final e f18341c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1792D f18342d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f18343e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f18344f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f18345g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C0.c f18346h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f18347i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final B1.b f18348j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final r f18349k;

    public b(ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x) {
        this.f18339a = viewTreeObserverOnGlobalLayoutListenerC0980x;
        E2.d dVar = new E2.d((char) 0, 9);
        dVar.f4228Z = new long[192];
        dVar.f4229i0 = new long[192];
        this.f18340b = dVar;
        this.f18341c = new e();
        this.f18342d = new C1792D();
        this.f18347i = -1L;
        this.f18348j = new B1.b(this, 10);
        this.f18349k = new r();
    }

    public static long d(H h10) {
        C0853d0 c0853d0 = h10.K0;
        k0 k0Var = (k0) c0853d0.f9364e;
        long jC = 0;
        for (k0 k0Var2 = (C0873s) c0853d0.f9363d; k0Var2 != null && k0Var2 != k0Var; k0Var2 = k0Var2.f9427v0) {
            s0 s0Var = k0Var2.f9424Q0;
            if (s0Var != null && !AbstractC4585F.w(((C0983y0) s0Var).b())) {
                return 9223372034707292159L;
            }
            jC = j.c(jC, k0Var2.f9414E0);
        }
        return jC;
    }

    public static void g(H h10) {
        if (h10.f9191Z) {
            s0 s0Var = ((k0) h10.K0.f9364e).f9424Q0;
            if (s0Var == null || AbstractC4585F.w(((C0983y0) s0Var).b())) {
                h10.f9191Z = false;
                if (h10.f9193j0) {
                    h10.f9192i0 = d(h10);
                    h10.f9193j0 = false;
                }
                if (j.a(h10.f9192i0, 9223372034707292159L)) {
                    return;
                }
                S0.e eVarZ = h10.z();
                Object[] objArr = eVarZ.f19966X;
                int i5 = eVarZ.f19968Z;
                for (int i10 = 0; i10 < i5; i10++) {
                    g((H) objArr[i10]);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x0254  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x026c  */
    /* JADX WARN: Removed duplicated region for block: B:142:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0219  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void a() {
        /*
            Method dump skipped, instruction units count: 624
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: R1.b.a():void");
    }

    public final long b(H h10) {
        long j6;
        int i5 = h10.f9190Y & 33554431;
        E2.d dVar = this.f18340b;
        long[] jArr = (long[]) dVar.f4228Z;
        int i10 = dVar.f4227Y;
        for (int i11 = 0; i11 < jArr.length - 2 && i11 < i10; i11 += 3) {
            if ((((int) jArr[i11 + 2]) & 33554431) == i5) {
                j6 = jArr[i11];
                break;
            }
        }
        j6 = Long.MAX_VALUE;
        if (j6 == Long.MAX_VALUE) {
            return 9223372034707292159L;
        }
        return (((long) ((int) (j6 >> 32))) << 32) | (((long) ((int) j6)) & 4294967295L);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0106  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void c(I1.H r23) {
        /*
            Method dump skipped, instruction units count: 324
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: R1.b.c(I1.H):void");
    }

    public final void e(H h10) {
        long j6;
        s0 s0Var;
        boolean zI = h10.I();
        C0853d0 c0853d0 = h10.K0;
        if (zI && h10.f9194k0) {
            H hV = h10.v();
            if (hV == null || hV.f9191Z) {
                j6 = hV == null ? 0L : 9223372034707292159L;
            } else {
                if (hV.f9193j0) {
                    hV.f9193j0 = false;
                    hV.f9192i0 = d(hV);
                }
                j6 = hV.f9192i0;
            }
            k0 k0Var = (k0) c0853d0.f9364e;
            if (j.a(j6, 9223372034707292159L) || !((s0Var = k0Var.f9424Q0) == null || AbstractC4585F.w(((C0983y0) s0Var).b()))) {
                c(h10);
            } else if (h10.f9191Z) {
                c(h10);
                g(h10);
            } else {
                long jC = j.c(j6, k0Var.f9414E0);
                Y y10 = h10.f9178L0.f9239p;
                int iN0 = y10.n0();
                int iM0 = y10.m0();
                int i5 = h10.f9190Y;
                boolean z10 = h10.f9195l0;
                E2.d dVar = this.f18340b;
                long j10 = 4294967295L;
                if (!z10) {
                    h10.f9195l0 = true;
                    boolean zD = c0853d0.d(1024);
                    boolean zD2 = c0853d0.d(16);
                    boolean zA = this.f18341c.f18365a.a(i5);
                    if (hV != null) {
                        int i10 = hV.f9190Y;
                        int i11 = (int) (jC >> 32);
                        int i12 = (int) (jC & 4294967295L);
                        int i13 = i5 & 33554431;
                        long[] jArr = (long[]) dVar.f4228Z;
                        int i14 = dVar.f4227Y - 3;
                        while (true) {
                            if (i14 < 0) {
                                break;
                            }
                            if ((((int) jArr[i14 + 2]) & 33554431) == i10) {
                                long j11 = jArr[i14];
                                int i15 = ((int) (j11 >> 32)) + i11;
                                int i16 = ((int) j11) + i12;
                                dVar.m(i13, i15, i16, iN0 + i15, i16 + iM0, i10, zD, zD2, zA, i14);
                                break;
                            }
                            i14 -= 3;
                        }
                    } else {
                        int i17 = (int) (jC >> 32);
                        int i18 = (int) (jC & 4294967295L);
                        dVar.m(i5, i17, i18, i17 + iN0, i18 + iM0, (512 & 32) != 0 ? -1 : 0, zD, zD2, zA, -1);
                    }
                } else if (hV != null) {
                    int i19 = hV.f9190Y;
                    int i20 = (int) (jC >> 32);
                    int i21 = (int) (jC & 4294967295L);
                    int i22 = i5 & 33554431;
                    long[] jArr2 = (long[]) dVar.f4228Z;
                    int i23 = dVar.f4227Y;
                    int i24 = 0;
                    while (true) {
                        if (i24 >= jArr2.length - 2 || i24 >= i23) {
                            break;
                        }
                        long j12 = j10;
                        if ((((int) jArr2[i24 + 2]) & 33554431) == i19) {
                            long j13 = jArr2[i24];
                            int i25 = ((int) (j13 >> 32)) + i20;
                            int i26 = ((int) j13) + i21;
                            int i27 = i25 + iN0;
                            int i28 = i26 + iM0;
                            i24 += 3;
                            while (i24 < jArr2.length - 2 && i24 < i23) {
                                int i29 = i24 + 2;
                                int i30 = i19;
                                int i31 = i20;
                                long j14 = jArr2[i29];
                                int i32 = i21;
                                if ((((int) j14) & 33554431) == i22) {
                                    long j15 = jArr2[i24];
                                    long[] jArr3 = jArr2;
                                    int i33 = i25 - ((int) (j15 >> 32));
                                    int i34 = i26 - ((int) j15);
                                    jArr3[i24] = (((long) i26) & j12) | (((long) i25) << 32);
                                    jArr3[i24 + 1] = (((long) i27) << 32) | (((long) i28) & j12);
                                    jArr3[i29] = j14 | (((j14 >> 63) & 1) << 60);
                                    if (i33 != 0 || i34 != 0) {
                                        dVar.w(i33, i34, (j14 & a.f18337b) | (((long) ((i24 + 3) & 33554431)) << 25));
                                    }
                                } else {
                                    i24 += 3;
                                    i19 = i30;
                                    i20 = i31;
                                    i21 = i32;
                                }
                            }
                        }
                        i24 += 3;
                        jArr2 = jArr2;
                        j10 = j12;
                        i19 = i19;
                        i20 = i20;
                        i21 = i21;
                    }
                } else {
                    int i35 = (int) (jC >> 32);
                    int i36 = (int) (jC & 4294967295L);
                    int i37 = iN0 + i35;
                    int i38 = i36 + iM0;
                    int i39 = i5 & 33554431;
                    long[] jArr4 = (long[]) dVar.f4228Z;
                    int i40 = dVar.f4227Y;
                    int i41 = 0;
                    while (true) {
                        if (i41 >= jArr4.length - 2 || i41 >= i40) {
                            break;
                        }
                        int i42 = i41 + 2;
                        long j16 = jArr4[i42];
                        if ((((int) j16) & 33554431) == i39) {
                            long j17 = jArr4[i41];
                            jArr4[i41] = (((long) i35) << 32) | (((long) i36) & 4294967295L);
                            jArr4[i41 + 1] = (((long) i38) & 4294967295L) | (((long) i37) << 32);
                            jArr4[i42] = (((j16 >> 63) & 1) << 60) | j16;
                            int i43 = i35 - ((int) (j17 >> 32));
                            int i44 = i36 - ((int) j17);
                            if ((i43 != 0) | (i44 != 0)) {
                                dVar.w(i43, i44, (a.f18337b & j16) | (((long) ((i41 + 3) & 33554431)) << 25));
                            }
                        } else {
                            i41 += 3;
                        }
                    }
                }
            }
            h10.f9194k0 = false;
            this.f18343e = true;
            h();
        }
    }

    public final void f(H h10) {
        if (h10.f9195l0) {
            int i5 = h10.f9190Y & 33554431;
            E2.d dVar = this.f18340b;
            long[] jArr = (long[]) dVar.f4228Z;
            int i10 = dVar.f4227Y;
            int i11 = 0;
            while (true) {
                if (i11 >= jArr.length - 2 || i11 >= i10) {
                    break;
                }
                int i12 = i11 + 2;
                if ((((int) jArr[i12]) & 33554431) == i5) {
                    jArr[i11] = -1;
                    jArr[i11 + 1] = -1;
                    jArr[i12] = a.f18338c;
                    break;
                }
                i11 += 3;
            }
            h10.f9195l0 = false;
            h10.f9194k0 = true;
            this.f18343e = true;
            this.f18345g = true;
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void h() {
        C0.c cVar = this.f18346h;
        boolean z10 = cVar != null;
        long j6 = this.f18341c.f18367c;
        if (j6 >= 0 || !z10) {
            if (this.f18347i == j6 && z10) {
                return;
            }
            ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x = this.f18339a;
            if (cVar != null) {
                viewTreeObserverOnGlobalLayoutListenerC0980x.removeCallbacks(cVar);
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            long jMax = Math.max(j6, ((long) 16) + jCurrentTimeMillis);
            this.f18347i = jMax;
            C0.c cVar2 = new C0.c(1, this.f18348j);
            viewTreeObserverOnGlobalLayoutListenerC0980x.postDelayed(cVar2, jMax - jCurrentTimeMillis);
            this.f18346h = cVar2;
        }
    }
}
