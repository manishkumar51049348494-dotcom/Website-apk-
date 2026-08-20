package M0;

import Di.C0323o;
import Ec.C0336a;
import G1.InterfaceC0512s;
import G1.InterfaceC0513t;
import O0.AbstractC1241l;
import fg.InterfaceC3551k;
import java.util.List;
import o0.InterfaceC4501o0;
import u8.AbstractC5287b5;

/* JADX INFO: loaded from: classes.dex */
public final class d3 implements G1.V {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f13375a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1098b3 f13376b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final O0.q0 f13377c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC4501o0 f13378d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f13379e;

    public d3(boolean z10, C1098b3 c1098b3, O0.q0 q0Var, InterfaceC4501o0 interfaceC4501o0, float f3) {
        this.f13375a = z10;
        this.f13376b = c1098b3;
        this.f13377c = q0Var;
        this.f13378d = interfaceC4501o0;
        this.f13379e = f3;
    }

    public static int c(List list, int i5, fg.n nVar) {
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        List list2 = list;
        int size = list2.size();
        for (int i10 = 0; i10 < size; i10++) {
            Object obj7 = list.get(i10);
            if (kotlin.jvm.internal.m.a(AbstractC1241l.g((InterfaceC0512s) obj7), "TextField")) {
                int iIntValue = ((Number) nVar.invoke(obj7, Integer.valueOf(i5))).intValue();
                int size2 = list2.size();
                int i11 = 0;
                while (true) {
                    obj = null;
                    if (i11 >= size2) {
                        obj2 = null;
                        break;
                    }
                    obj2 = list.get(i11);
                    if (kotlin.jvm.internal.m.a(AbstractC1241l.g((InterfaceC0512s) obj2), "Label")) {
                        break;
                    }
                    i11++;
                }
                InterfaceC0512s interfaceC0512s = (InterfaceC0512s) obj2;
                int iIntValue2 = interfaceC0512s != null ? ((Number) nVar.invoke(interfaceC0512s, Integer.valueOf(i5))).intValue() : 0;
                int size3 = list2.size();
                int i12 = 0;
                while (true) {
                    if (i12 >= size3) {
                        obj3 = null;
                        break;
                    }
                    obj3 = list.get(i12);
                    if (kotlin.jvm.internal.m.a(AbstractC1241l.g((InterfaceC0512s) obj3), "Trailing")) {
                        break;
                    }
                    i12++;
                }
                InterfaceC0512s interfaceC0512s2 = (InterfaceC0512s) obj3;
                int iIntValue3 = interfaceC0512s2 != null ? ((Number) nVar.invoke(interfaceC0512s2, Integer.valueOf(i5))).intValue() : 0;
                int size4 = list2.size();
                int i13 = 0;
                while (true) {
                    if (i13 >= size4) {
                        obj4 = null;
                        break;
                    }
                    obj4 = list.get(i13);
                    if (kotlin.jvm.internal.m.a(AbstractC1241l.g((InterfaceC0512s) obj4), "Prefix")) {
                        break;
                    }
                    i13++;
                }
                InterfaceC0512s interfaceC0512s3 = (InterfaceC0512s) obj4;
                int iIntValue4 = interfaceC0512s3 != null ? ((Number) nVar.invoke(interfaceC0512s3, Integer.valueOf(i5))).intValue() : 0;
                int size5 = list2.size();
                int i14 = 0;
                while (true) {
                    if (i14 >= size5) {
                        obj5 = null;
                        break;
                    }
                    obj5 = list.get(i14);
                    if (kotlin.jvm.internal.m.a(AbstractC1241l.g((InterfaceC0512s) obj5), "Suffix")) {
                        break;
                    }
                    i14++;
                }
                InterfaceC0512s interfaceC0512s4 = (InterfaceC0512s) obj5;
                int iIntValue5 = interfaceC0512s4 != null ? ((Number) nVar.invoke(interfaceC0512s4, Integer.valueOf(i5))).intValue() : 0;
                int size6 = list2.size();
                int i15 = 0;
                while (true) {
                    if (i15 >= size6) {
                        obj6 = null;
                        break;
                    }
                    obj6 = list.get(i15);
                    if (kotlin.jvm.internal.m.a(AbstractC1241l.g((InterfaceC0512s) obj6), "Leading")) {
                        break;
                    }
                    i15++;
                }
                InterfaceC0512s interfaceC0512s5 = (InterfaceC0512s) obj6;
                int iIntValue6 = interfaceC0512s5 != null ? ((Number) nVar.invoke(interfaceC0512s5, Integer.valueOf(i5))).intValue() : 0;
                int size7 = list2.size();
                int i16 = 0;
                while (true) {
                    if (i16 >= size7) {
                        break;
                    }
                    Object obj8 = list.get(i16);
                    if (kotlin.jvm.internal.m.a(AbstractC1241l.g((InterfaceC0512s) obj8), "Hint")) {
                        obj = obj8;
                        break;
                    }
                    i16++;
                }
                InterfaceC0512s interfaceC0512s6 = (InterfaceC0512s) obj;
                int i17 = iIntValue4 + iIntValue5;
                return h2.b.g(Math.max(iIntValue + i17, Math.max((interfaceC0512s6 != null ? ((Number) nVar.invoke(interfaceC0512s6, Integer.valueOf(i5))).intValue() : 0) + i17, iIntValue2)) + iIntValue6 + iIntValue3, h2.b.b(0, 0, 0, 0, 15));
            }
        }
        j2.a.b("Collection contains no element matching the predicate.");
        throw new C0323o(6);
    }

    public static final int d(d3 d3Var, int i5, int i10, G1.i0 i0Var) {
        if (!d3Var.f13375a) {
            return i10;
        }
        return Math.round((1 + 0.0f) * ((i5 - i0Var.f6383Y) / 2.0f));
    }

    public final int a(InterfaceC0513t interfaceC0513t, int i5, int i10, int i11, int i12, int i13, int i14, int i15, int i16, long j6, float f3) {
        InterfaceC4501o0 interfaceC4501o0 = this.f13378d;
        int iK0 = interfaceC0513t.k0(interfaceC4501o0.a() + interfaceC4501o0.c());
        int[] iArr = {i15, i13, i14, AbstractC5287b5.d(f3, i10, 0)};
        for (int i17 = 0; i17 < 4; i17++) {
            i5 = Math.max(i5, iArr[i17]);
        }
        return h2.b.f(Math.max(i11, Math.max(i12, iK0 + (i10 > 0 ? Math.max(interfaceC0513t.k0(this.f13379e * 2), AbstractC5287b5.d(Q0.w.f17194a.a(f3), 0, i10)) : 0) + i5)) + i16, j6);
    }

    public final int b(InterfaceC0513t interfaceC0513t, List list, int i5, fg.n nVar) {
        Object obj;
        int i10;
        int i11;
        int iIntValue;
        Object obj2;
        int iIntValue2;
        Object obj3;
        Object obj4;
        int i12;
        Object obj5;
        int i13;
        Object obj6;
        Object obj7;
        List list2 = list;
        int size = list2.size();
        int i14 = 0;
        while (true) {
            if (i14 >= size) {
                obj = null;
                break;
            }
            obj = list.get(i14);
            if (kotlin.jvm.internal.m.a(AbstractC1241l.g((InterfaceC0512s) obj), "Leading")) {
                break;
            }
            i14++;
        }
        InterfaceC0512s interfaceC0512s = (InterfaceC0512s) obj;
        if (interfaceC0512s != null) {
            i10 = i5;
            i11 = AbstractC1241l.i(i10, interfaceC0512s.B(Integer.MAX_VALUE));
            iIntValue = ((Number) nVar.invoke(interfaceC0512s, Integer.valueOf(i10))).intValue();
        } else {
            i10 = i5;
            i11 = i10;
            iIntValue = 0;
        }
        int size2 = list2.size();
        int i15 = 0;
        while (true) {
            if (i15 >= size2) {
                obj2 = null;
                break;
            }
            obj2 = list.get(i15);
            if (kotlin.jvm.internal.m.a(AbstractC1241l.g((InterfaceC0512s) obj2), "Trailing")) {
                break;
            }
            i15++;
        }
        InterfaceC0512s interfaceC0512s2 = (InterfaceC0512s) obj2;
        if (interfaceC0512s2 != null) {
            i11 = AbstractC1241l.i(i11, interfaceC0512s2.B(Integer.MAX_VALUE));
            iIntValue2 = ((Number) nVar.invoke(interfaceC0512s2, Integer.valueOf(i10))).intValue();
        } else {
            iIntValue2 = 0;
        }
        int size3 = list2.size();
        int i16 = 0;
        while (true) {
            if (i16 >= size3) {
                obj3 = null;
                break;
            }
            obj3 = list.get(i16);
            if (kotlin.jvm.internal.m.a(AbstractC1241l.g((InterfaceC0512s) obj3), "Label")) {
                break;
            }
            i16++;
        }
        Object obj8 = (InterfaceC0512s) obj3;
        int iIntValue3 = obj8 != null ? ((Number) nVar.invoke(obj8, Integer.valueOf(i11))).intValue() : 0;
        int size4 = list2.size();
        int i17 = 0;
        while (true) {
            if (i17 >= size4) {
                obj4 = null;
                break;
            }
            obj4 = list.get(i17);
            if (kotlin.jvm.internal.m.a(AbstractC1241l.g((InterfaceC0512s) obj4), "Prefix")) {
                break;
            }
            i17++;
        }
        InterfaceC0512s interfaceC0512s3 = (InterfaceC0512s) obj4;
        if (interfaceC0512s3 != null) {
            int iIntValue4 = ((Number) nVar.invoke(interfaceC0512s3, Integer.valueOf(i11))).intValue();
            i11 = AbstractC1241l.i(i11, interfaceC0512s3.B(Integer.MAX_VALUE));
            i12 = iIntValue4;
        } else {
            i12 = 0;
        }
        int size5 = list2.size();
        int i18 = 0;
        while (true) {
            if (i18 >= size5) {
                obj5 = null;
                break;
            }
            obj5 = list.get(i18);
            if (kotlin.jvm.internal.m.a(AbstractC1241l.g((InterfaceC0512s) obj5), "Suffix")) {
                break;
            }
            i18++;
        }
        InterfaceC0512s interfaceC0512s4 = (InterfaceC0512s) obj5;
        if (interfaceC0512s4 != null) {
            int iIntValue5 = ((Number) nVar.invoke(interfaceC0512s4, Integer.valueOf(i11))).intValue();
            i11 = AbstractC1241l.i(i11, interfaceC0512s4.B(Integer.MAX_VALUE));
            i13 = iIntValue5;
        } else {
            i13 = 0;
        }
        int size6 = list2.size();
        for (int i19 = 0; i19 < size6; i19++) {
            Object obj9 = list.get(i19);
            if (kotlin.jvm.internal.m.a(AbstractC1241l.g((InterfaceC0512s) obj9), "TextField")) {
                int iIntValue6 = ((Number) nVar.invoke(obj9, Integer.valueOf(i11))).intValue();
                int size7 = list2.size();
                int i20 = 0;
                while (true) {
                    if (i20 >= size7) {
                        obj6 = null;
                        break;
                    }
                    obj6 = list.get(i20);
                    if (kotlin.jvm.internal.m.a(AbstractC1241l.g((InterfaceC0512s) obj6), "Hint")) {
                        break;
                    }
                    i20++;
                }
                Object obj10 = (InterfaceC0512s) obj6;
                int iIntValue7 = obj10 != null ? ((Number) nVar.invoke(obj10, Integer.valueOf(i11))).intValue() : 0;
                int size8 = list2.size();
                int i21 = 0;
                while (true) {
                    if (i21 >= size8) {
                        obj7 = null;
                        break;
                    }
                    Object obj11 = list.get(i21);
                    if (kotlin.jvm.internal.m.a(AbstractC1241l.g((InterfaceC0512s) obj11), "Supporting")) {
                        obj7 = obj11;
                        break;
                    }
                    i21++;
                }
                Object obj12 = (InterfaceC0512s) obj7;
                return a(interfaceC0513t, iIntValue6, iIntValue3, iIntValue, iIntValue2, i12, i13, iIntValue7, obj12 != null ? ((Number) nVar.invoke(obj12, Integer.valueOf(i10))).intValue() : 0, h2.b.b(0, 0, 0, 0, 15), this.f13377c.invoke());
            }
        }
        j2.a.b("Collection contains no element matching the predicate.");
        throw new C0323o(6);
    }

    @Override // G1.V
    public final int maxIntrinsicHeight(InterfaceC0513t interfaceC0513t, List list, int i5) {
        return b(interfaceC0513t, list, i5, new C0336a(21, (byte) 0));
    }

    @Override // G1.V
    public final int maxIntrinsicWidth(InterfaceC0513t interfaceC0513t, List list, int i5) {
        return c(list, i5, new C0336a(19, (byte) 0));
    }

    @Override // G1.V
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final G1.W mo4measure3p2s80s(final G1.X x5, List list, long j6) {
        Object obj;
        Object obj2;
        Object obj3;
        int i5;
        G1.i0 i0VarE;
        List list2;
        Object obj4;
        Object obj5;
        int i10;
        Object obj6;
        Object obj7;
        G1.i0 i0Var;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        G1.i0 i0Var2;
        int i16;
        G1.i0 i0Var3;
        int i17;
        G1.i0 i0Var4;
        int i18;
        float f3;
        G1.i0 i0Var5;
        int i19;
        G1.i0 i0Var6;
        kotlin.jvm.internal.B b10;
        int i20;
        int i21;
        G1.i0 i0Var7;
        int i22;
        int i23;
        d3 d3Var;
        final G1.i0 i0Var8;
        float fInvoke = this.f13377c.invoke();
        InterfaceC4501o0 interfaceC4501o0 = this.f13378d;
        int iK0 = x5.k0(interfaceC4501o0.c());
        int iK02 = x5.k0(interfaceC4501o0.a());
        long jA = h2.a.a(j6, 0, 0, 0, 0, 10);
        List list3 = list;
        int size = list3.size();
        int i24 = 0;
        while (true) {
            if (i24 >= size) {
                obj = null;
                break;
            }
            obj = list.get(i24);
            if (kotlin.jvm.internal.m.a(G1.B.j((G1.U) obj), "Leading")) {
                break;
            }
            i24++;
        }
        G1.U u6 = (G1.U) obj;
        G1.i0 i0VarE2 = u6 != null ? u6.E(jA) : null;
        int i25 = i0VarE2 != null ? i0VarE2.f6382X : 0;
        int iMax = Math.max(0, i0VarE2 != null ? i0VarE2.f6383Y : 0);
        int size2 = list3.size();
        int i26 = 0;
        while (true) {
            if (i26 >= size2) {
                obj2 = null;
                break;
            }
            obj2 = list.get(i26);
            if (kotlin.jvm.internal.m.a(G1.B.j((G1.U) obj2), "Trailing")) {
                break;
            }
            i26++;
        }
        G1.U u10 = (G1.U) obj2;
        G1.i0 i0VarE3 = u10 != null ? u10.E(h2.b.j(-i25, 0, 2, jA)) : null;
        int i27 = i25 + (i0VarE3 != null ? i0VarE3.f6382X : 0);
        int iMax2 = Math.max(iMax, i0VarE3 != null ? i0VarE3.f6383Y : 0);
        int size3 = list3.size();
        int i28 = 0;
        while (true) {
            if (i28 >= size3) {
                obj3 = null;
                break;
            }
            obj3 = list.get(i28);
            if (kotlin.jvm.internal.m.a(G1.B.j((G1.U) obj3), "Prefix")) {
                break;
            }
            i28++;
        }
        G1.U u11 = (G1.U) obj3;
        if (u11 != null) {
            i5 = i27;
            i0VarE = u11.E(h2.b.j(-i27, 0, 2, jA));
        } else {
            i5 = i27;
            i0VarE = null;
        }
        int i29 = (i0VarE != null ? i0VarE.f6382X : 0) + i5;
        int iMax3 = Math.max(iMax2, i0VarE != null ? i0VarE.f6383Y : 0);
        int size4 = list3.size();
        int i30 = 0;
        while (true) {
            if (i30 >= size4) {
                list2 = list3;
                obj4 = null;
                break;
            }
            obj4 = list.get(i30);
            list2 = list3;
            if (kotlin.jvm.internal.m.a(G1.B.j((G1.U) obj4), "Suffix")) {
                break;
            }
            i30++;
            list3 = list2;
        }
        G1.U u12 = (G1.U) obj4;
        G1.i0 i0VarE4 = u12 != null ? u12.E(h2.b.j(-i29, 0, 2, jA)) : null;
        int i31 = i29 + (i0VarE4 != null ? i0VarE4.f6382X : 0);
        int iMax4 = Math.max(iMax3, i0VarE4 != null ? i0VarE4.f6383Y : 0);
        int size5 = list2.size();
        int i32 = 0;
        while (true) {
            if (i32 >= size5) {
                obj5 = null;
                break;
            }
            obj5 = list.get(i32);
            int i33 = size5;
            if (kotlin.jvm.internal.m.a(G1.B.j((G1.U) obj5), "Label")) {
                break;
            }
            i32++;
            size5 = i33;
        }
        G1.U u13 = (G1.U) obj5;
        kotlin.jvm.internal.B b11 = new kotlin.jvm.internal.B();
        int i34 = -i31;
        b11.f35921X = u13 != null ? u13.E(h2.b.i(i34, -iK02, jA)) : null;
        int size6 = list2.size();
        int i35 = 0;
        while (true) {
            if (i35 >= size6) {
                i10 = iK02;
                obj6 = null;
                break;
            }
            obj6 = list.get(i35);
            i10 = iK02;
            if (kotlin.jvm.internal.m.a(G1.B.j((G1.U) obj6), "Supporting")) {
                break;
            }
            i35++;
            iK02 = i10;
        }
        G1.U u14 = (G1.U) obj6;
        int iC0 = u14 != null ? u14.c0(h2.a.j(j6)) : 0;
        G1.i0 i0Var9 = (G1.i0) b11.f35921X;
        int i36 = iK0 + (i0Var9 != null ? i0Var9.f6383Y : 0);
        G1.U u15 = u14;
        long jI = h2.b.i(i34, ((-i36) - i10) - iC0, h2.a.a(j6, 0, 0, 0, 0, 11));
        int size7 = list2.size();
        int i37 = 0;
        while (i37 < size7) {
            G1.U u16 = (G1.U) list.get(i37);
            int i38 = size7;
            int i39 = i36;
            if (kotlin.jvm.internal.m.a(G1.B.j(u16), "TextField")) {
                G1.i0 i0VarE5 = u16.E(jI);
                long jA2 = h2.a.a(jI, 0, 0, 0, 0, 14);
                List list4 = list;
                int size8 = list4.size();
                int i40 = 0;
                while (true) {
                    if (i40 >= size8) {
                        obj7 = null;
                        break;
                    }
                    obj7 = list.get(i40);
                    int i41 = size8;
                    int i42 = i40;
                    if (kotlin.jvm.internal.m.a(G1.B.j((G1.U) obj7), "Hint")) {
                        break;
                    }
                    i40 = i42 + 1;
                    size8 = i41;
                }
                G1.U u17 = (G1.U) obj7;
                G1.i0 i0VarE6 = u17 != null ? u17.E(jA2) : null;
                int iMax5 = Math.max(iMax4, Math.max(i0VarE5.f6383Y, i0VarE6 != null ? i0VarE6.f6383Y : 0) + i39 + i10);
                int i43 = i0VarE2 != null ? i0VarE2.f6382X : 0;
                int i44 = i0VarE3 != null ? i0VarE3.f6382X : 0;
                int i45 = i0VarE != null ? i0VarE.f6382X : 0;
                int i46 = i0VarE4 != null ? i0VarE4.f6382X : 0;
                int i47 = i43;
                int i48 = i0VarE5.f6382X;
                G1.i0 i0Var10 = (G1.i0) b11.f35921X;
                int i49 = i45 + i46;
                int iG = h2.b.g(Math.max(i48 + i49, Math.max((i0VarE6 != null ? i0VarE6.f6382X : 0) + i49, i0Var10 != null ? i0Var10.f6382X : 0)) + i47 + i44, j6);
                G1.i0 i0VarE7 = u15 != null ? u15.E(h2.a.a(h2.b.j(0, -iMax5, 1, jA), 0, iG, 0, 0, 9)) : null;
                int i50 = i0VarE7 != null ? i0VarE7.f6383Y : 0;
                int i51 = i0VarE5.f6383Y;
                G1.i0 i0Var11 = (G1.i0) b11.f35921X;
                int i52 = i0Var11 != null ? i0Var11.f6383Y : 0;
                if (i0VarE2 != null) {
                    i0Var = i0VarE2;
                    i11 = i0VarE2.f6383Y;
                } else {
                    i0Var = i0VarE2;
                    i11 = 0;
                }
                if (i0VarE3 != null) {
                    i12 = i51;
                    i13 = i0VarE3.f6383Y;
                } else {
                    i12 = i51;
                    i13 = 0;
                }
                final G1.i0 i0Var12 = i0VarE3;
                if (i0VarE != null) {
                    int i53 = i52;
                    i15 = i0VarE.f6383Y;
                    i14 = i53;
                } else {
                    i14 = i52;
                    i15 = 0;
                }
                int i54 = i14;
                if (i0VarE4 != null) {
                    i0Var2 = i0VarE;
                    i16 = i0VarE4.f6383Y;
                } else {
                    i0Var2 = i0VarE;
                    i16 = 0;
                }
                if (i0VarE6 != null) {
                    G1.i0 i0Var13 = i0Var;
                    i17 = i0VarE6.f6383Y;
                    i0Var3 = i0Var13;
                } else {
                    i0Var3 = i0Var;
                    i17 = 0;
                }
                if (i0VarE7 != null) {
                    i0Var6 = i0Var3;
                    i0Var4 = i0VarE6;
                    i18 = i12;
                    f3 = fInvoke;
                    i0Var5 = i0VarE4;
                    i19 = i54;
                    b10 = b11;
                    i20 = i0VarE7.f6383Y;
                    i21 = iK0;
                    i0Var7 = i0VarE5;
                    i22 = iG;
                    i23 = 0;
                    i0Var8 = i0VarE7;
                    d3Var = this;
                } else {
                    i0Var4 = i0VarE6;
                    i18 = i12;
                    f3 = fInvoke;
                    i0Var5 = i0VarE4;
                    i19 = i54;
                    i0Var6 = i0Var3;
                    b10 = b11;
                    i20 = 0;
                    i21 = iK0;
                    i0Var7 = i0VarE5;
                    i22 = iG;
                    i23 = 0;
                    d3Var = this;
                    i0Var8 = i0VarE7;
                }
                final int iA = d3Var.a(x5, i18, i19, i11, i13, i15, i16, i17, i20, j6, f3);
                final int i55 = iA - i50;
                int size9 = list4.size();
                int i56 = i23;
                while (i56 < size9) {
                    G1.U u18 = (G1.U) list.get(i56);
                    if (kotlin.jvm.internal.m.a(G1.B.j(u18), "Container")) {
                        final G1.i0 i0VarE8 = u18.E(h2.b.a(i22 != Integer.MAX_VALUE ? i22 : i23, i22, i55 != Integer.MAX_VALUE ? i55 : i23, i55));
                        final int i57 = i22;
                        final float f8 = f3;
                        final G1.i0 i0Var14 = i0Var5;
                        final G1.i0 i0Var15 = i0Var6;
                        final G1.i0 i0Var16 = i0Var2;
                        final kotlin.jvm.internal.B b12 = b10;
                        final G1.i0 i0Var17 = i0Var4;
                        final G1.i0 i0Var18 = i0Var7;
                        final int i58 = i21;
                        return x5.e(i57, iA, Qf.t.f17912X, new InterfaceC3551k() { // from class: M0.c3
                            /* JADX WARN: Removed duplicated region for block: B:20:0x00a5  */
                            /* JADX WARN: Removed duplicated region for block: B:25:0x00b5  */
                            /* JADX WARN: Removed duplicated region for block: B:26:0x00b8  */
                            /* JADX WARN: Removed duplicated region for block: B:29:0x00bf  */
                            /* JADX WARN: Removed duplicated region for block: B:30:0x00c2  */
                            /* JADX WARN: Removed duplicated region for block: B:33:0x00d4  */
                            /* JADX WARN: Removed duplicated region for block: B:34:0x00d7  */
                            /* JADX WARN: Removed duplicated region for block: B:37:0x00de  */
                            /* JADX WARN: Removed duplicated region for block: B:38:0x00e1  */
                            /* JADX WARN: Removed duplicated region for block: B:41:0x00fb  */
                            /* JADX WARN: Removed duplicated region for block: B:46:0x0106  */
                            /* JADX WARN: Removed duplicated region for block: B:47:0x0109  */
                            /* JADX WARN: Removed duplicated region for block: B:49:0x010c  */
                            /* JADX WARN: Removed duplicated region for block: B:50:0x010f  */
                            /* JADX WARN: Removed duplicated region for block: B:53:0x0116  */
                            /* JADX WARN: Removed duplicated region for block: B:55:0x011b  */
                            /* JADX WARN: Removed duplicated region for block: B:60:0x012d  */
                            /* JADX WARN: Removed duplicated region for block: B:62:0x0148  */
                            @Override // fg.InterfaceC3551k
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                                To view partially-correct code enable 'Show inconsistent code' option in preferences
                            */
                            public final java.lang.Object invoke(java.lang.Object r23) {
                                /*
                                    Method dump skipped, instruction units count: 493
                                    To view this dump change 'Code comments level' option to 'DEBUG'
                                */
                                throw new UnsupportedOperationException("Method not decompiled: M0.C1103c3.invoke(java.lang.Object):java.lang.Object");
                            }
                        });
                    }
                    i56++;
                    i55 = i55;
                }
                j2.a.b("Collection contains no element matching the predicate.");
                throw new C0323o(6);
            }
            i37++;
            size7 = i38;
            i36 = i39;
            i0VarE4 = i0VarE4;
            jI = jI;
            u15 = u15;
        }
        j2.a.b("Collection contains no element matching the predicate.");
        throw new C0323o(6);
    }

    @Override // G1.V
    public final int minIntrinsicHeight(InterfaceC0513t interfaceC0513t, List list, int i5) {
        return b(interfaceC0513t, list, i5, new C0336a(20, (byte) 0));
    }

    @Override // G1.V
    public final int minIntrinsicWidth(InterfaceC0513t interfaceC0513t, List list, int i5) {
        return c(list, i5, new C0336a(18, (byte) 0));
    }
}
