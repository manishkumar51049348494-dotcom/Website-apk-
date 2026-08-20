package M0;

import Di.C0323o;
import Ec.C0336a;
import G1.InterfaceC0512s;
import G1.InterfaceC0513t;
import O0.AbstractC1241l;
import fg.InterfaceC3551k;
import hg.AbstractC3676a;
import i1.C3779h;
import java.util.List;
import o0.AbstractC4478d;
import o0.InterfaceC4501o0;
import o1.C4522d;
import u8.AbstractC5287b5;

/* JADX INFO: loaded from: classes.dex */
public final class N1 implements G1.V {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC3551k f12924a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f12925b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C1098b3 f12926c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final O0.q0 f12927d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final InterfaceC4501o0 f12928e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f12929f;

    public N1(InterfaceC3551k interfaceC3551k, boolean z10, C1098b3 c1098b3, O0.q0 q0Var, InterfaceC4501o0 interfaceC4501o0, float f3) {
        this.f12924a = interfaceC3551k;
        this.f12925b = z10;
        this.f12926c = c1098b3;
        this.f12927d = q0Var;
        this.f12928e = interfaceC4501o0;
        this.f12929f = f3;
    }

    public static final int e(int i5, N1 n12, int i10, int i11, G1.i0 i0Var, G1.i0 i0Var2) {
        if (n12.f12925b) {
            i11 = Math.round((1 + 0.0f) * ((i10 - i0Var2.f6383Y) / 2.0f));
        }
        return Math.max(i5 + i11, (i0Var != null ? i0Var.f6383Y : 0) / 2);
    }

    public final int a(InterfaceC0513t interfaceC0513t, int i5, int i10, int i11, int i12, int i13, int i14, int i15, int i16, long j6, float f3) {
        int[] iArr = {i15, i11, i12, AbstractC5287b5.d(f3, i14, 0)};
        for (int i17 = 0; i17 < 4; i17++) {
            i13 = Math.max(i13, iArr[i17]);
        }
        InterfaceC4501o0 interfaceC4501o0 = this.f12928e;
        float fZ = interfaceC0513t.Z(interfaceC4501o0.c());
        return h2.b.f(Math.max(i5, Math.max(i10, AbstractC3676a.d(AbstractC5287b5.c(fZ, Math.max(fZ, i14 / 2.0f), f3) + i13 + interfaceC0513t.Z(interfaceC4501o0.a())))) + i16, j6);
    }

    public final int b(InterfaceC0513t interfaceC0513t, int i5, int i10, int i11, int i12, int i13, int i14, int i15, long j6, float f3) {
        int i16 = i11 + i12;
        int iMax = Math.max(i13 + i16, Math.max(i15 + i16, AbstractC5287b5.d(f3, i14, 0))) + i5 + i10;
        h2.m mVar = h2.m.f33889X;
        InterfaceC4501o0 interfaceC4501o0 = this.f12928e;
        return h2.b.g(Math.max(iMax, AbstractC3676a.d((i14 + interfaceC0513t.Z(interfaceC4501o0.b(mVar) + interfaceC4501o0.d(mVar))) * f3)), j6);
    }

    public final int c(InterfaceC0513t interfaceC0513t, List list, int i5, fg.n nVar) {
        Object obj;
        int i10;
        int iIntValue;
        Object obj2;
        int iIntValue2;
        Object obj3;
        Object obj4;
        int iIntValue3;
        Object obj5;
        int iIntValue4;
        int i11;
        Object obj6;
        Object obj7;
        N1 n12 = this;
        float fInvoke = n12.f12927d.invoke();
        List list2 = list;
        int size = list2.size();
        int i12 = 0;
        while (true) {
            if (i12 >= size) {
                obj = null;
                break;
            }
            obj = list.get(i12);
            if (kotlin.jvm.internal.m.a(AbstractC1241l.g((InterfaceC0512s) obj), "Leading")) {
                break;
            }
            i12++;
        }
        InterfaceC0512s interfaceC0512s = (InterfaceC0512s) obj;
        if (interfaceC0512s != null) {
            i10 = AbstractC1241l.i(i5, interfaceC0512s.B(Integer.MAX_VALUE));
            iIntValue = ((Number) nVar.invoke(interfaceC0512s, Integer.valueOf(i5))).intValue();
        } else {
            i10 = i5;
            iIntValue = 0;
        }
        int size2 = list2.size();
        int i13 = 0;
        while (true) {
            if (i13 >= size2) {
                obj2 = null;
                break;
            }
            obj2 = list.get(i13);
            if (kotlin.jvm.internal.m.a(AbstractC1241l.g((InterfaceC0512s) obj2), "Trailing")) {
                break;
            }
            i13++;
        }
        InterfaceC0512s interfaceC0512s2 = (InterfaceC0512s) obj2;
        if (interfaceC0512s2 != null) {
            i10 = AbstractC1241l.i(i10, interfaceC0512s2.B(Integer.MAX_VALUE));
            iIntValue2 = ((Number) nVar.invoke(interfaceC0512s2, Integer.valueOf(i5))).intValue();
        } else {
            iIntValue2 = 0;
        }
        int size3 = list2.size();
        int i14 = 0;
        while (true) {
            if (i14 >= size3) {
                obj3 = null;
                break;
            }
            obj3 = list.get(i14);
            if (kotlin.jvm.internal.m.a(AbstractC1241l.g((InterfaceC0512s) obj3), "Label")) {
                break;
            }
            i14++;
        }
        Object obj8 = (InterfaceC0512s) obj3;
        int iIntValue5 = obj8 != null ? ((Number) nVar.invoke(obj8, Integer.valueOf(AbstractC5287b5.d(fInvoke, i10, i5)))).intValue() : 0;
        int size4 = list2.size();
        int i15 = 0;
        while (true) {
            if (i15 >= size4) {
                obj4 = null;
                break;
            }
            obj4 = list.get(i15);
            if (kotlin.jvm.internal.m.a(AbstractC1241l.g((InterfaceC0512s) obj4), "Prefix")) {
                break;
            }
            i15++;
        }
        InterfaceC0512s interfaceC0512s3 = (InterfaceC0512s) obj4;
        if (interfaceC0512s3 != null) {
            iIntValue3 = ((Number) nVar.invoke(interfaceC0512s3, Integer.valueOf(i10))).intValue();
            i10 = AbstractC1241l.i(i10, interfaceC0512s3.B(Integer.MAX_VALUE));
        } else {
            iIntValue3 = 0;
        }
        int size5 = list2.size();
        int i16 = 0;
        while (true) {
            if (i16 >= size5) {
                obj5 = null;
                break;
            }
            obj5 = list.get(i16);
            if (kotlin.jvm.internal.m.a(AbstractC1241l.g((InterfaceC0512s) obj5), "Suffix")) {
                break;
            }
            i16++;
        }
        InterfaceC0512s interfaceC0512s4 = (InterfaceC0512s) obj5;
        if (interfaceC0512s4 != null) {
            iIntValue4 = ((Number) nVar.invoke(interfaceC0512s4, Integer.valueOf(i10))).intValue();
            i10 = AbstractC1241l.i(i10, interfaceC0512s4.B(Integer.MAX_VALUE));
        } else {
            iIntValue4 = 0;
        }
        int size6 = list2.size();
        int i17 = 0;
        while (i17 < size6) {
            Object obj9 = list.get(i17);
            if (kotlin.jvm.internal.m.a(AbstractC1241l.g((InterfaceC0512s) obj9), "TextField")) {
                int iIntValue6 = ((Number) nVar.invoke(obj9, Integer.valueOf(i10))).intValue();
                int size7 = list2.size();
                int i18 = 0;
                while (true) {
                    if (i18 >= size7) {
                        i11 = iIntValue6;
                        obj6 = null;
                        break;
                    }
                    obj6 = list.get(i18);
                    i11 = iIntValue6;
                    if (kotlin.jvm.internal.m.a(AbstractC1241l.g((InterfaceC0512s) obj6), "Hint")) {
                        break;
                    }
                    i18++;
                    iIntValue6 = i11;
                }
                Object obj10 = (InterfaceC0512s) obj6;
                int iIntValue7 = obj10 != null ? ((Number) nVar.invoke(obj10, Integer.valueOf(i10))).intValue() : 0;
                int size8 = list2.size();
                int i19 = 0;
                while (true) {
                    if (i19 >= size8) {
                        obj7 = null;
                        break;
                    }
                    obj7 = list.get(i19);
                    if (kotlin.jvm.internal.m.a(AbstractC1241l.g((InterfaceC0512s) obj7), "Supporting")) {
                        break;
                    }
                    i19++;
                }
                Object obj11 = (InterfaceC0512s) obj7;
                return n12.a(interfaceC0513t, iIntValue, iIntValue2, iIntValue3, iIntValue4, i11, iIntValue5, iIntValue7, obj11 != null ? ((Number) nVar.invoke(obj11, Integer.valueOf(i5))).intValue() : 0, h2.b.b(0, 0, 0, 0, 15), fInvoke);
            }
            i17++;
            iIntValue3 = iIntValue3;
            n12 = this;
        }
        j2.a.b("Collection contains no element matching the predicate.");
        throw new C0323o(6);
    }

    public final int d(InterfaceC0513t interfaceC0513t, List list, int i5, fg.n nVar) {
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
                    if (kotlin.jvm.internal.m.a(AbstractC1241l.g((InterfaceC0512s) obj4), "Leading")) {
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
                    if (kotlin.jvm.internal.m.a(AbstractC1241l.g((InterfaceC0512s) obj5), "Prefix")) {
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
                    if (kotlin.jvm.internal.m.a(AbstractC1241l.g((InterfaceC0512s) obj6), "Suffix")) {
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
                return b(interfaceC0513t, iIntValue4, iIntValue3, iIntValue5, iIntValue6, iIntValue, iIntValue2, interfaceC0512s6 != null ? ((Number) nVar.invoke(interfaceC0512s6, Integer.valueOf(i5))).intValue() : 0, h2.b.b(0, 0, 0, 0, 15), this.f12927d.invoke());
            }
        }
        j2.a.b("Collection contains no element matching the predicate.");
        throw new C0323o(6);
    }

    @Override // G1.V
    public final int maxIntrinsicHeight(InterfaceC0513t interfaceC0513t, List list, int i5) {
        return c(interfaceC0513t, list, i5, new C0336a(15, (byte) 0));
    }

    @Override // G1.V
    public final int maxIntrinsicWidth(InterfaceC0513t interfaceC0513t, List list, int i5) {
        return d(interfaceC0513t, list, i5, new C0336a(14, (byte) 0));
    }

    @Override // G1.V
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final G1.W mo4measure3p2s80s(final G1.X x5, List list, long j6) {
        Object obj;
        List list2;
        Object obj2;
        G1.i0 i0Var;
        int i5;
        G1.i0 i0VarE;
        Object obj3;
        G1.i0 i0Var2;
        G1.i0 i0VarE2;
        Object obj4;
        int i10;
        G1.i0 i0VarE3;
        Object obj5;
        Object obj6;
        int i11;
        Object obj7;
        G1.i0 i0Var3;
        int i12;
        G1.i0 i0Var4;
        int i13;
        G1.i0 i0Var5;
        int i14;
        G1.i0 i0Var6;
        kotlin.jvm.internal.B b10;
        int i15;
        G1.i0 i0Var7;
        G1.i0 i0Var8;
        G1.U u6;
        G1.i0 i0Var9;
        N1 n12;
        G1.X x8;
        G1.i0 i0Var10;
        G1.i0 i0Var11;
        int i16;
        int i17;
        int i18;
        G1.i0 i0Var12;
        int i19;
        int i20;
        N1 n13;
        G1.i0 i0Var13;
        kotlin.jvm.internal.B b11;
        G1.i0 i0Var14;
        int i21;
        G1.X x10;
        float f3;
        List list3 = list;
        float fInvoke = this.f12927d.invoke();
        InterfaceC4501o0 interfaceC4501o0 = this.f12928e;
        int iK0 = x5.k0(interfaceC4501o0.a());
        long jA = h2.a.a(j6, 0, 0, 0, 0, 10);
        List list4 = list3;
        int size = list4.size();
        int i22 = 0;
        while (true) {
            if (i22 >= size) {
                obj = null;
                break;
            }
            obj = list3.get(i22);
            if (kotlin.jvm.internal.m.a(G1.B.j((G1.U) obj), "Leading")) {
                break;
            }
            i22++;
        }
        G1.U u10 = (G1.U) obj;
        G1.i0 i0VarE4 = u10 != null ? u10.E(jA) : null;
        int i23 = i0VarE4 != null ? i0VarE4.f6382X : 0;
        int iMax = Math.max(0, i0VarE4 != null ? i0VarE4.f6383Y : 0);
        int size2 = list4.size();
        int i24 = 0;
        while (true) {
            if (i24 >= size2) {
                list2 = list4;
                obj2 = null;
                break;
            }
            obj2 = list3.get(i24);
            list2 = list4;
            if (kotlin.jvm.internal.m.a(G1.B.j((G1.U) obj2), "Trailing")) {
                break;
            }
            i24++;
            list4 = list2;
        }
        G1.U u11 = (G1.U) obj2;
        if (u11 != null) {
            i0Var = i0VarE4;
            i5 = i23;
            i0VarE = u11.E(h2.b.j(-i23, 0, 2, jA));
        } else {
            i0Var = i0VarE4;
            i5 = i23;
            i0VarE = null;
        }
        int i25 = i5 + (i0VarE != null ? i0VarE.f6382X : 0);
        int iMax2 = Math.max(iMax, i0VarE != null ? i0VarE.f6383Y : 0);
        int size3 = list2.size();
        int i26 = 0;
        while (true) {
            if (i26 >= size3) {
                obj3 = null;
                break;
            }
            obj3 = list3.get(i26);
            int i27 = size3;
            if (kotlin.jvm.internal.m.a(G1.B.j((G1.U) obj3), "Prefix")) {
                break;
            }
            i26++;
            size3 = i27;
        }
        G1.U u12 = (G1.U) obj3;
        if (u12 != null) {
            i0Var2 = i0VarE;
            i0VarE2 = u12.E(h2.b.j(-i25, 0, 2, jA));
        } else {
            i0Var2 = i0VarE;
            i0VarE2 = null;
        }
        int i28 = i25 + (i0VarE2 != null ? i0VarE2.f6382X : 0);
        int iMax3 = Math.max(iMax2, i0VarE2 != null ? i0VarE2.f6383Y : 0);
        int size4 = list2.size();
        int i29 = 0;
        while (true) {
            if (i29 >= size4) {
                obj4 = null;
                break;
            }
            obj4 = list3.get(i29);
            int i30 = size4;
            if (kotlin.jvm.internal.m.a(G1.B.j((G1.U) obj4), "Suffix")) {
                break;
            }
            i29++;
            size4 = i30;
        }
        G1.U u13 = (G1.U) obj4;
        if (u13 != null) {
            i10 = i28;
            i0VarE3 = u13.E(h2.b.j(-i28, 0, 2, jA));
        } else {
            i10 = i28;
            i0VarE3 = null;
        }
        int i31 = i10 + (i0VarE3 != null ? i0VarE3.f6382X : 0);
        int iMax4 = Math.max(iMax3, i0VarE3 != null ? i0VarE3.f6383Y : 0);
        int size5 = list2.size();
        int i32 = 0;
        while (true) {
            if (i32 >= size5) {
                obj5 = null;
                break;
            }
            obj5 = list3.get(i32);
            int i33 = size5;
            int i34 = i32;
            if (kotlin.jvm.internal.m.a(G1.B.j((G1.U) obj5), "Label")) {
                break;
            }
            i32 = i34 + 1;
            size5 = i33;
        }
        G1.U u14 = (G1.U) obj5;
        kotlin.jvm.internal.B b12 = new kotlin.jvm.internal.B();
        int iK02 = x5.k0(interfaceC4501o0.b(x5.getLayoutDirection())) + x5.k0(interfaceC4501o0.d(x5.getLayoutDirection()));
        int i35 = -AbstractC5287b5.d(fInvoke, i31 + iK02, iK02);
        int i36 = -iK0;
        G1.i0 i0VarE5 = u14 != null ? u14.E(h2.b.i(i35, i36, jA)) : null;
        b12.f35921X = i0VarE5;
        this.f12924a.invoke(new C4522d(i0VarE5 != null ? (((long) Float.floatToRawIntBits(i0VarE5.f6382X)) << 32) | (((long) Float.floatToRawIntBits(i0VarE5.f6383Y)) & 4294967295L) : 0L));
        int size6 = list2.size();
        int i37 = 0;
        while (true) {
            if (i37 >= size6) {
                obj6 = null;
                break;
            }
            obj6 = list3.get(i37);
            int i38 = size6;
            if (kotlin.jvm.internal.m.a(G1.B.j((G1.U) obj6), "Supporting")) {
                break;
            }
            i37++;
            size6 = i38;
        }
        G1.U u15 = (G1.U) obj6;
        int iC0 = u15 != null ? u15.c0(h2.a.j(j6)) : 0;
        G1.i0 i0Var15 = (G1.i0) b12.f35921X;
        int iMax5 = Math.max((i0Var15 != null ? i0Var15.f6383Y : 0) / 2, x5.k0(interfaceC4501o0.c()));
        int i39 = (i36 - iMax5) - iC0;
        G1.U u16 = u15;
        long jA2 = h2.a.a(h2.b.i(-i31, i39, j6), 0, 0, 0, 0, 11);
        int size7 = list2.size();
        int i40 = 0;
        while (i40 < size7) {
            G1.U u17 = (G1.U) list3.get(i40);
            int i41 = i40;
            G1.U u18 = u16;
            if (kotlin.jvm.internal.m.a(G1.B.j(u17), "TextField")) {
                G1.i0 i0VarE6 = u17.E(jA2);
                long jA3 = h2.a.a(jA2, 0, 0, 0, 0, 14);
                List list5 = list3;
                int size8 = list5.size();
                int i42 = 0;
                while (true) {
                    if (i42 >= size8) {
                        i11 = iMax5;
                        obj7 = null;
                        break;
                    }
                    obj7 = list3.get(i42);
                    i11 = iMax5;
                    int i43 = size8;
                    if (kotlin.jvm.internal.m.a(G1.B.j((G1.U) obj7), "Hint")) {
                        break;
                    }
                    i42++;
                    size8 = i43;
                    iMax5 = i11;
                }
                G1.U u19 = (G1.U) obj7;
                G1.i0 i0VarE7 = u19 != null ? u19.E(jA3) : null;
                int iMax6 = Math.max(iMax4, Math.max(i0VarE6.f6383Y, i0VarE7 != null ? i0VarE7.f6383Y : 0) + i11 + iK0);
                int i44 = i0Var != null ? i0Var.f6382X : 0;
                G1.i0 i0Var16 = i0Var2;
                int i45 = i0Var2 != null ? i0Var16.f6382X : 0;
                if (i0VarE2 != null) {
                    i0Var3 = i0VarE2;
                    i12 = i0VarE2.f6382X;
                } else {
                    i0Var3 = i0VarE2;
                    i12 = 0;
                }
                if (i0VarE3 != null) {
                    i0Var4 = i0Var16;
                    i13 = i0VarE3.f6382X;
                } else {
                    i0Var4 = i0Var16;
                    i13 = 0;
                }
                G1.i0 i0Var17 = i0VarE3;
                int i46 = i0VarE6.f6382X;
                G1.i0 i0Var18 = (G1.i0) b12.f35921X;
                if (i0Var18 != null) {
                    G1.i0 i0Var19 = i0Var3;
                    i14 = i0Var18.f6382X;
                    i0Var5 = i0Var19;
                } else {
                    i0Var5 = i0Var3;
                    i14 = 0;
                }
                if (i0VarE7 != null) {
                    b10 = b12;
                    i0Var6 = i0Var5;
                    i15 = i0VarE7.f6382X;
                    i0Var7 = i0VarE7;
                    i0Var8 = i0Var17;
                    u6 = u18;
                    i0Var9 = i0VarE6;
                    x8 = x5;
                    i0Var10 = i0Var;
                    n12 = this;
                } else {
                    i0Var6 = i0Var5;
                    b10 = b12;
                    i15 = 0;
                    i0Var7 = i0VarE7;
                    i0Var8 = i0Var17;
                    u6 = u18;
                    i0Var9 = i0VarE6;
                    n12 = this;
                    x8 = x5;
                    i0Var10 = i0Var;
                }
                final int iB = n12.b(x8, i44, i45, i12, i13, i46, i14, i15, j6, fInvoke);
                final G1.i0 i0VarE8 = u6 != null ? u6.E(h2.a.a(h2.b.j(0, -iMax6, 1, jA), 0, iB, 0, 0, 9)) : null;
                int i47 = i0VarE8 != null ? i0VarE8.f6383Y : 0;
                G1.i0 i0Var20 = i0Var10;
                int i48 = i0Var10 != null ? i0Var20.f6383Y : 0;
                final G1.i0 i0Var21 = i0Var4;
                int i49 = i0Var4 != null ? i0Var21.f6383Y : 0;
                G1.i0 i0Var22 = i0Var6;
                int i50 = i0Var22 != null ? i0Var22.f6383Y : 0;
                G1.i0 i0Var23 = i0Var8;
                int i51 = i0Var23 != null ? i0Var23.f6383Y : 0;
                G1.i0 i0Var24 = i0Var9;
                int i52 = i0Var24.f6383Y;
                kotlin.jvm.internal.B b13 = b10;
                G1.i0 i0Var25 = (G1.i0) b13.f35921X;
                int i53 = i0Var25 != null ? i0Var25.f6383Y : 0;
                int i54 = i47;
                final G1.i0 i0Var26 = i0Var7;
                if (i0Var26 != null) {
                    i0Var11 = i0Var23;
                    i16 = i51;
                    i17 = i52;
                    i18 = i0Var26.f6383Y;
                } else {
                    i0Var11 = i0Var23;
                    i16 = i51;
                    i17 = i52;
                    i18 = 0;
                }
                if (i0VarE8 != null) {
                    i0Var12 = i0Var24;
                    i19 = i53;
                    i20 = i0VarE8.f6383Y;
                    i0Var13 = i0Var22;
                    b11 = b13;
                    i0Var14 = i0Var20;
                    i21 = 0;
                    x10 = x5;
                    f3 = fInvoke;
                    n13 = this;
                } else {
                    i0Var12 = i0Var24;
                    i19 = i53;
                    i20 = 0;
                    n13 = this;
                    i0Var13 = i0Var22;
                    b11 = b13;
                    i0Var14 = i0Var20;
                    i21 = 0;
                    x10 = x5;
                    f3 = fInvoke;
                }
                final int iA = n13.a(x10, i48, i49, i50, i16, i17, i19, i18, i20, j6, f3);
                final float f8 = f3;
                int i55 = iA - i54;
                int size9 = list5.size();
                int i56 = i21;
                while (i56 < size9) {
                    G1.U u20 = (G1.U) list.get(i56);
                    if (kotlin.jvm.internal.m.a(G1.B.j(u20), "Container")) {
                        final G1.i0 i0VarE9 = u20.E(h2.b.a(iB != Integer.MAX_VALUE ? iB : i21, iB, i55 != Integer.MAX_VALUE ? i55 : i21, i55));
                        final G1.i0 i0Var27 = i0Var14;
                        final G1.i0 i0Var28 = i0Var12;
                        final G1.i0 i0Var29 = i0Var13;
                        final G1.i0 i0Var30 = i0Var11;
                        final kotlin.jvm.internal.B b14 = b11;
                        return x5.e(iB, iA, Qf.t.f17912X, new InterfaceC3551k() { // from class: M0.M1
                            @Override // fg.InterfaceC3551k
                            public final Object invoke(Object obj8) {
                                G1.i0 i0Var31;
                                N1 n14;
                                float f10;
                                float f11;
                                int i57;
                                int i58;
                                G1.i0 i0Var32;
                                N1 n15;
                                int i59;
                                float f12;
                                int iRound;
                                float f13;
                                float f14;
                                float f15;
                                G1.h0 h0Var = (G1.h0) obj8;
                                G1.i0 i0Var33 = (G1.i0) b14.f35921X;
                                G1.X x11 = x5;
                                float fB = x11.b();
                                h2.m layoutDirection = x11.getLayoutDirection();
                                N1 n16 = this.f12891X;
                                float fZ = x11.Z(n16.f12929f);
                                C1098b3 c1098b3 = n16.f12926c;
                                InterfaceC4501o0 interfaceC4501o02 = n16.f12928e;
                                h0Var.j(i0VarE9, 0, 0, 0.0f);
                                G1.i0 i0Var34 = i0VarE8;
                                int i60 = iA - (i0Var34 != null ? i0Var34.f6383Y : 0);
                                int iD = AbstractC3676a.d(interfaceC4501o02.c() * fB);
                                G1.i0 i0Var35 = i0Var27;
                                if (i0Var35 != null) {
                                    G1.h0.r(h0Var, i0Var35, 0, Math.round((1 + 0.0f) * ((i60 - i0Var35.f6383Y) / 2.0f)));
                                }
                                int i61 = iB;
                                G1.i0 i0Var36 = i0Var21;
                                if (i0Var33 != null) {
                                    if (n16.f12925b) {
                                        f12 = fZ;
                                        n14 = n16;
                                        iRound = Math.round((1 + 0.0f) * ((i60 - i0Var33.f6383Y) / 2.0f));
                                    } else {
                                        f12 = fZ;
                                        n14 = n16;
                                        iRound = iD;
                                    }
                                    int i62 = -(i0Var33.f6383Y / 2);
                                    float f16 = f8;
                                    int iD2 = AbstractC5287b5.d(f16, iRound, i62);
                                    float fJ = AbstractC4478d.j(interfaceC4501o02, layoutDirection) * fB;
                                    float fI = AbstractC4478d.i(interfaceC4501o02, layoutDirection) * fB;
                                    if (i0Var35 == null) {
                                        f13 = fJ;
                                    } else {
                                        float f17 = i0Var35.f6382X;
                                        float f18 = fJ - f12;
                                        if (f18 < 0.0f) {
                                            f18 = 0.0f;
                                        }
                                        f13 = f17 + f18;
                                    }
                                    if (i0Var36 == null) {
                                        f14 = fJ;
                                        f15 = fI;
                                    } else {
                                        f14 = fJ;
                                        float f19 = i0Var36.f6382X;
                                        float f20 = fI - f12;
                                        if (f20 < 0.0f) {
                                            f20 = 0.0f;
                                        }
                                        f15 = f19 + f20;
                                    }
                                    i0Var31 = i0Var36;
                                    h2.m mVar = h2.m.f33889X;
                                    float f21 = layoutDirection == mVar ? f14 : fI;
                                    float f22 = layoutDirection == mVar ? f13 : f15;
                                    float f23 = O0.r0.f15362a;
                                    int iD3 = AbstractC3676a.d(AbstractC5287b5.c(c1098b3.f13297b.a(i0Var33.f6382X, i61 - AbstractC3676a.d(f13 + f15), layoutDirection) + f22, ((C3779h) O0.r0.d(c1098b3)).a(i0Var33.f6382X, i61 - AbstractC3676a.d(f14 + fI), layoutDirection) + f21, f16));
                                    f10 = 0.0f;
                                    h0Var.j(i0Var33, iD3, iD2, 0.0f);
                                } else {
                                    i0Var31 = i0Var36;
                                    n14 = n16;
                                    f10 = 0.0f;
                                }
                                G1.i0 i0Var37 = i0Var29;
                                if (i0Var37 != null) {
                                    f11 = f10;
                                    i57 = iD;
                                    i58 = i60;
                                    i0Var32 = i0Var31;
                                    n15 = n14;
                                    i59 = 0;
                                    G1.h0.r(h0Var, i0Var37, i0Var35 != null ? i0Var35.f6382X : 0, N1.e(0, n15, i58, i57, i0Var33, i0Var37));
                                } else {
                                    f11 = f10;
                                    i57 = iD;
                                    i58 = i60;
                                    i0Var32 = i0Var31;
                                    n15 = n14;
                                    i59 = 0;
                                }
                                int i63 = (i0Var35 != null ? i0Var35.f6382X : 0) + (i0Var37 != null ? i0Var37.f6382X : 0);
                                G1.i0 i0Var38 = i0Var28;
                                G1.h0.r(h0Var, i0Var38, i63, N1.e(i59, n15, i58, i57, i0Var33, i0Var38));
                                G1.i0 i0Var39 = i0Var26;
                                if (i0Var39 != null) {
                                    G1.h0.r(h0Var, i0Var39, i63, N1.e(i59, n15, i58, i57, i0Var33, i0Var39));
                                }
                                G1.i0 i0Var40 = i0Var30;
                                if (i0Var40 != null) {
                                    G1.h0.r(h0Var, i0Var40, (i61 - (i0Var32 != null ? i0Var32.f6382X : 0)) - i0Var40.f6382X, N1.e(i59, n15, i58, i57, i0Var33, i0Var40));
                                }
                                if (i0Var32 != null) {
                                    G1.h0.r(h0Var, i0Var32, i61 - i0Var32.f6382X, Math.round((1 + f11) * ((i58 - i0Var32.f6383Y) / 2.0f)));
                                }
                                if (i0Var34 != null) {
                                    G1.h0.r(h0Var, i0Var34, 0, i58);
                                }
                                return Pf.B.f16689a;
                            }
                        });
                    }
                    i56++;
                    iA = iA;
                }
                j2.a.b("Collection contains no element matching the predicate.");
                throw new C0323o(6);
            }
            i40 = i41 + 1;
            u16 = u18;
            list3 = list3;
            iMax5 = iMax5;
        }
        j2.a.b("Collection contains no element matching the predicate.");
        throw new C0323o(6);
    }

    @Override // G1.V
    public final int minIntrinsicHeight(InterfaceC0513t interfaceC0513t, List list, int i5) {
        return c(interfaceC0513t, list, i5, new C0336a(13, (byte) 0));
    }

    @Override // G1.V
    public final int minIntrinsicWidth(InterfaceC0513t interfaceC0513t, List list, int i5) {
        return d(interfaceC0513t, list, i5, new C0336a(16, (byte) 0));
    }
}
