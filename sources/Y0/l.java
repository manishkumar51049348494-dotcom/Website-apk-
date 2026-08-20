package Y0;

import R0.AbstractC1445p0;
import a1.C1819a;
import a1.C1820b;
import java.util.Arrays;
import lg.C4243b;
import u8.B5;
import v8.AbstractC5635h3;

/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final l f23707e = new l(0, 0, new Object[0], null);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f23708a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f23709b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C1820b f23710c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object[] f23711d;

    public l(int i5, int i10, Object[] objArr, C1820b c1820b) {
        this.f23708a = i5;
        this.f23709b = i10;
        this.f23710c = c1820b;
        this.f23711d = objArr;
    }

    public static l j(int i5, Object obj, Object obj2, int i10, Object obj3, Object obj4, int i11, C1820b c1820b) {
        if (i11 > 30) {
            return new l(0, 0, new Object[]{obj, obj2, obj3, obj4}, c1820b);
        }
        int iD = AbstractC5635h3.d(i5, i11);
        int iD2 = AbstractC5635h3.d(i10, i11);
        if (iD != iD2) {
            return new l((1 << iD) | (1 << iD2), 0, iD < iD2 ? new Object[]{obj, obj2, obj3, obj4} : new Object[]{obj3, obj4, obj, obj2}, c1820b);
        }
        return new l(0, 1 << iD, new Object[]{j(i5, obj, obj2, i10, obj3, obj4, i11 + 5, c1820b)}, c1820b);
    }

    public final Object[] a(int i5, int i10, int i11, Object obj, Object obj2, int i12, C1820b c1820b) {
        Object obj3 = this.f23711d[i5];
        l lVarJ = j(obj3 != null ? obj3.hashCode() : 0, obj3, x(i5), i11, obj, obj2, i12 + 5, c1820b);
        int iT = t(i10);
        int i13 = iT + 1;
        Object[] objArr = this.f23711d;
        Object[] objArr2 = new Object[objArr.length - 1];
        Qf.m.m(0, i5, 6, objArr, objArr2);
        Qf.m.i(i5, i5 + 2, i13, objArr, objArr2);
        objArr2[iT - 1] = lVarJ;
        Qf.m.i(iT, i13, objArr.length, objArr, objArr2);
        return objArr2;
    }

    public final int b() {
        if (this.f23709b == 0) {
            return this.f23711d.length / 2;
        }
        int iBitCount = Integer.bitCount(this.f23708a);
        int length = this.f23711d.length;
        for (int i5 = iBitCount * 2; i5 < length; i5++) {
            iBitCount += s(i5).b();
        }
        return iBitCount;
    }

    public final boolean c(Object obj) {
        C4243b c4243bH = B5.h(2, B5.i(0, this.f23711d.length));
        int i5 = c4243bH.f36935X;
        int i10 = c4243bH.f36936Y;
        int i11 = c4243bH.f36937Z;
        if ((i11 > 0 && i5 <= i10) || (i11 < 0 && i10 <= i5)) {
            while (!kotlin.jvm.internal.m.a(obj, this.f23711d[i5])) {
                if (i5 != i10) {
                    i5 += i11;
                }
            }
            return true;
        }
        return false;
    }

    public final boolean d(int i5, int i10, Object obj) {
        int iD = 1 << AbstractC5635h3.d(i5, i10);
        if (h(iD)) {
            return kotlin.jvm.internal.m.a(obj, this.f23711d[f(iD)]);
        }
        if (!i(iD)) {
            return false;
        }
        l lVarS = s(t(iD));
        return i10 == 30 ? lVarS.c(obj) : lVarS.d(i5, i10 + 5, obj);
    }

    public final boolean e(l lVar) {
        if (this == lVar) {
            return true;
        }
        if (this.f23709b == lVar.f23709b && this.f23708a == lVar.f23708a) {
            int length = this.f23711d.length;
            for (int i5 = 0; i5 < length; i5++) {
                if (this.f23711d[i5] == lVar.f23711d[i5]) {
                }
            }
            return true;
        }
        return false;
    }

    public final int f(int i5) {
        return Integer.bitCount((i5 - 1) & this.f23708a) * 2;
    }

    public final Object g(int i5, int i10, Object obj) {
        int iD = 1 << AbstractC5635h3.d(i5, i10);
        if (h(iD)) {
            int iF = f(iD);
            if (kotlin.jvm.internal.m.a(obj, this.f23711d[iF])) {
                return x(iF);
            }
            return null;
        }
        if (!i(iD)) {
            return null;
        }
        l lVarS = s(t(iD));
        if (i10 != 30) {
            return lVarS.g(i5, i10 + 5, obj);
        }
        C4243b c4243bH = B5.h(2, B5.i(0, lVarS.f23711d.length));
        int i11 = c4243bH.f36935X;
        int i12 = c4243bH.f36936Y;
        int i13 = c4243bH.f36937Z;
        if ((i13 <= 0 || i11 > i12) && (i13 >= 0 || i12 > i11)) {
            return null;
        }
        while (!kotlin.jvm.internal.m.a(obj, lVarS.f23711d[i11])) {
            if (i11 == i12) {
                return null;
            }
            i11 += i13;
        }
        return lVarS.x(i11);
    }

    public final boolean h(int i5) {
        return (i5 & this.f23708a) != 0;
    }

    public final boolean i(int i5) {
        return (i5 & this.f23709b) != 0;
    }

    public final l k(int i5, e eVar) {
        eVar.b(eVar.f23696k0 - 1);
        eVar.f23694i0 = x(i5);
        Object[] objArr = this.f23711d;
        if (objArr.length == 2) {
            return null;
        }
        if (this.f23710c != eVar.f23692Y) {
            return new l(0, 0, AbstractC5635h3.b(i5, objArr), eVar.f23692Y);
        }
        this.f23711d = AbstractC5635h3.b(i5, objArr);
        return this;
    }

    public final l l(int i5, Object obj, Object obj2, int i10, e eVar) {
        e eVar2;
        l lVarL;
        int iD = 1 << AbstractC5635h3.d(i5, i10);
        boolean zH = h(iD);
        C1820b c1820b = this.f23710c;
        if (zH) {
            int iF = f(iD);
            if (!kotlin.jvm.internal.m.a(obj, this.f23711d[iF])) {
                eVar.b(eVar.f23696k0 + 1);
                C1820b c1820b2 = eVar.f23692Y;
                if (c1820b != c1820b2) {
                    return new l(this.f23708a ^ iD, this.f23709b | iD, a(iF, iD, i5, obj, obj2, i10, c1820b2), c1820b2);
                }
                this.f23711d = a(iF, iD, i5, obj, obj2, i10, c1820b2);
                this.f23708a ^= iD;
                this.f23709b |= iD;
                return this;
            }
            eVar.f23694i0 = x(iF);
            if (x(iF) == obj2) {
                return this;
            }
            if (c1820b == eVar.f23692Y) {
                this.f23711d[iF + 1] = obj2;
                return this;
            }
            eVar.f23695j0++;
            Object[] objArr = this.f23711d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
            kotlin.jvm.internal.m.d(objArrCopyOf, "copyOf(...)");
            objArrCopyOf[iF + 1] = obj2;
            return new l(this.f23708a, this.f23709b, objArrCopyOf, eVar.f23692Y);
        }
        if (!i(iD)) {
            eVar.b(eVar.f23696k0 + 1);
            C1820b c1820b3 = eVar.f23692Y;
            int iF2 = f(iD);
            if (c1820b != c1820b3) {
                return new l(this.f23708a | iD, this.f23709b, AbstractC5635h3.a(this.f23711d, iF2, obj, obj2), c1820b3);
            }
            this.f23711d = AbstractC5635h3.a(this.f23711d, iF2, obj, obj2);
            this.f23708a |= iD;
            return this;
        }
        int iT = t(iD);
        l lVarS = s(iT);
        if (i10 == 30) {
            C4243b c4243bH = B5.h(2, B5.i(0, lVarS.f23711d.length));
            int i11 = c4243bH.f36935X;
            int i12 = c4243bH.f36936Y;
            int i13 = c4243bH.f36937Z;
            if ((i13 <= 0 || i11 > i12) && (i13 >= 0 || i12 > i11)) {
                eVar.b(eVar.f23696k0 + 1);
                lVarL = new l(0, 0, AbstractC5635h3.a(lVarS.f23711d, 0, obj, obj2), eVar.f23692Y);
                eVar2 = eVar;
            } else {
                while (!kotlin.jvm.internal.m.a(obj, lVarS.f23711d[i11])) {
                    if (i11 == i12) {
                        eVar.b(eVar.f23696k0 + 1);
                        lVarL = new l(0, 0, AbstractC5635h3.a(lVarS.f23711d, 0, obj, obj2), eVar.f23692Y);
                        break;
                    }
                    i11 += i13;
                }
                eVar.f23694i0 = lVarS.x(i11);
                if (lVarS.f23710c == eVar.f23692Y) {
                    lVarS.f23711d[i11 + 1] = obj2;
                    lVarL = lVarS;
                } else {
                    eVar.f23695j0++;
                    Object[] objArr2 = lVarS.f23711d;
                    Object[] objArrCopyOf2 = Arrays.copyOf(objArr2, objArr2.length);
                    kotlin.jvm.internal.m.d(objArrCopyOf2, "copyOf(...)");
                    objArrCopyOf2[i11 + 1] = obj2;
                    lVarL = new l(0, 0, objArrCopyOf2, eVar.f23692Y);
                }
                eVar2 = eVar;
            }
        } else {
            eVar2 = eVar;
            lVarL = lVarS.l(i5, obj, obj2, i10 + 5, eVar2);
        }
        return lVarS == lVarL ? this : r(iT, lVarL, eVar2.f23692Y);
    }

    public final l m(l lVar, int i5, C1819a c1819a, e eVar) {
        Object[] objArr;
        l lVarJ;
        if (this == lVar) {
            c1819a.f25111a += b();
            return this;
        }
        int i10 = 0;
        if (i5 > 30) {
            C1820b c1820b = eVar.f23692Y;
            int i11 = lVar.f23709b;
            Object[] objArr2 = this.f23711d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, objArr2.length + lVar.f23711d.length);
            kotlin.jvm.internal.m.d(objArrCopyOf, "copyOf(...)");
            int length = this.f23711d.length;
            C4243b c4243bH = B5.h(2, B5.i(0, lVar.f23711d.length));
            int i12 = c4243bH.f36935X;
            int i13 = c4243bH.f36936Y;
            int i14 = c4243bH.f36937Z;
            if ((i14 > 0 && i12 <= i13) || (i14 < 0 && i13 <= i12)) {
                while (true) {
                    if (c(lVar.f23711d[i12])) {
                        c1819a.f25111a++;
                    } else {
                        Object[] objArr3 = lVar.f23711d;
                        objArrCopyOf[length] = objArr3[i12];
                        objArrCopyOf[length + 1] = objArr3[i12 + 1];
                        length += 2;
                    }
                    if (i12 == i13) {
                        break;
                    }
                    i12 += i14;
                }
            }
            if (length != this.f23711d.length) {
                if (length == lVar.f23711d.length) {
                    return lVar;
                }
                if (length == objArrCopyOf.length) {
                    return new l(0, 0, objArrCopyOf, c1820b);
                }
                Object[] objArrCopyOf2 = Arrays.copyOf(objArrCopyOf, length);
                kotlin.jvm.internal.m.d(objArrCopyOf2, "copyOf(...)");
                return new l(0, 0, objArrCopyOf2, c1820b);
            }
        } else {
            int i15 = this.f23709b | lVar.f23709b;
            int i16 = this.f23708a;
            int i17 = lVar.f23708a;
            int i18 = (i16 ^ i17) & (~i15);
            int i19 = i16 & i17;
            int i20 = i18;
            while (i19 != 0) {
                int iLowestOneBit = Integer.lowestOneBit(i19);
                if (kotlin.jvm.internal.m.a(this.f23711d[f(iLowestOneBit)], lVar.f23711d[lVar.f(iLowestOneBit)])) {
                    i20 |= iLowestOneBit;
                } else {
                    i15 |= iLowestOneBit;
                }
                i19 ^= iLowestOneBit;
            }
            if ((i15 & i20) != 0) {
                AbstractC1445p0.b("Check failed.");
            }
            l lVar2 = (kotlin.jvm.internal.m.a(this.f23710c, eVar.f23692Y) && this.f23708a == i20 && this.f23709b == i15) ? this : new l(i20, i15, new Object[Integer.bitCount(i15) + (Integer.bitCount(i20) * 2)], null);
            int i21 = i15;
            int i22 = 0;
            while (i21 != 0) {
                int iLowestOneBit2 = Integer.lowestOneBit(i21);
                Object[] objArr4 = lVar2.f23711d;
                int length2 = (objArr4.length - 1) - i22;
                if (i(iLowestOneBit2)) {
                    lVarJ = s(t(iLowestOneBit2));
                    if (lVar.i(iLowestOneBit2)) {
                        lVarJ = lVarJ.m(lVar.s(lVar.t(iLowestOneBit2)), i5 + 5, c1819a, eVar);
                        objArr = objArr4;
                    } else if (lVar.h(iLowestOneBit2)) {
                        int iF = lVar.f(iLowestOneBit2);
                        Object obj = lVar.f23711d[iF];
                        Object objX = lVar.x(iF);
                        int i23 = eVar.f23696k0;
                        objArr = objArr4;
                        lVarJ = lVarJ.l(obj != null ? obj.hashCode() : i10, obj, objX, i5 + 5, eVar);
                        if (eVar.f23696k0 == i23) {
                            c1819a.f25111a++;
                        }
                    } else {
                        objArr = objArr4;
                    }
                } else {
                    objArr = objArr4;
                    if (lVar.i(iLowestOneBit2)) {
                        l lVarS = lVar.s(lVar.t(iLowestOneBit2));
                        if (h(iLowestOneBit2)) {
                            int iF2 = f(iLowestOneBit2);
                            Object obj2 = this.f23711d[iF2];
                            int i24 = i5 + 5;
                            if (lVarS.d(obj2 != null ? obj2.hashCode() : 0, i24, obj2)) {
                                c1819a.f25111a++;
                                lVarJ = lVarS;
                            } else {
                                lVarJ = lVarS.l(obj2 != null ? obj2.hashCode() : 0, obj2, x(iF2), i24, eVar);
                            }
                        } else {
                            lVarJ = lVarS;
                        }
                    } else {
                        int iF3 = f(iLowestOneBit2);
                        Object obj3 = this.f23711d[iF3];
                        Object objX2 = x(iF3);
                        int iF4 = lVar.f(iLowestOneBit2);
                        Object obj4 = lVar.f23711d[iF4];
                        lVarJ = j(obj3 != null ? obj3.hashCode() : 0, obj3, objX2, obj4 != null ? obj4.hashCode() : 0, obj4, lVar.x(iF4), i5 + 5, eVar.f23692Y);
                    }
                }
                objArr[length2] = lVarJ;
                i22++;
                i21 ^= iLowestOneBit2;
                i10 = 0;
            }
            int i25 = 0;
            while (i20 != 0) {
                int iLowestOneBit3 = Integer.lowestOneBit(i20);
                int i26 = i25 * 2;
                if (lVar.h(iLowestOneBit3)) {
                    int iF5 = lVar.f(iLowestOneBit3);
                    Object[] objArr5 = lVar2.f23711d;
                    objArr5[i26] = lVar.f23711d[iF5];
                    objArr5[i26 + 1] = lVar.x(iF5);
                    if (h(iLowestOneBit3)) {
                        c1819a.f25111a++;
                    }
                } else {
                    int iF6 = f(iLowestOneBit3);
                    Object[] objArr6 = lVar2.f23711d;
                    objArr6[i26] = this.f23711d[iF6];
                    objArr6[i26 + 1] = x(iF6);
                }
                i25++;
                i20 ^= iLowestOneBit3;
            }
            if (!e(lVar2)) {
                return lVar.e(lVar2) ? lVar : lVar2;
            }
        }
        return this;
    }

    public final l n(int i5, Object obj, int i10, e eVar) {
        l lVarN;
        int iD = 1 << AbstractC5635h3.d(i5, i10);
        if (h(iD)) {
            int iF = f(iD);
            if (kotlin.jvm.internal.m.a(obj, this.f23711d[iF])) {
                return p(iF, iD, eVar);
            }
        } else if (i(iD)) {
            int iT = t(iD);
            l lVarS = s(iT);
            if (i10 == 30) {
                C4243b c4243bH = B5.h(2, B5.i(0, lVarS.f23711d.length));
                int i11 = c4243bH.f36935X;
                int i12 = c4243bH.f36936Y;
                int i13 = c4243bH.f36937Z;
                if ((i13 <= 0 || i11 > i12) && (i13 >= 0 || i12 > i11)) {
                    lVarN = lVarS;
                    break;
                }
                while (!kotlin.jvm.internal.m.a(obj, lVarS.f23711d[i11])) {
                    if (i11 == i12) {
                        lVarN = lVarS;
                        break;
                    }
                    i11 += i13;
                }
                lVarN = lVarS.k(i11, eVar);
            } else {
                lVarN = lVarS.n(i5, obj, i10 + 5, eVar);
            }
            return q(lVarS, lVarN, iT, iD, eVar.f23692Y);
        }
        return this;
    }

    public final l o(int i5, Object obj, Object obj2, int i10, e eVar) {
        l lVar;
        l lVarO;
        int iD = 1 << AbstractC5635h3.d(i5, i10);
        if (h(iD)) {
            int iF = f(iD);
            if (kotlin.jvm.internal.m.a(obj, this.f23711d[iF]) && kotlin.jvm.internal.m.a(obj2, x(iF))) {
                return p(iF, iD, eVar);
            }
        } else if (i(iD)) {
            int iT = t(iD);
            l lVarS = s(iT);
            if (i10 == 30) {
                C4243b c4243bH = B5.h(2, B5.i(0, lVarS.f23711d.length));
                int i11 = c4243bH.f36935X;
                int i12 = c4243bH.f36936Y;
                int i13 = c4243bH.f36937Z;
                if ((i13 <= 0 || i11 > i12) && (i13 >= 0 || i12 > i11)) {
                    lVarO = lVarS;
                    lVar = lVarS;
                } else {
                    while (true) {
                        if (!kotlin.jvm.internal.m.a(obj, lVarS.f23711d[i11]) || !kotlin.jvm.internal.m.a(obj2, lVarS.x(i11))) {
                            if (i11 == i12) {
                                break;
                            }
                            i11 += i13;
                        } else {
                            lVarO = lVarS.k(i11, eVar);
                            break;
                        }
                    }
                    lVarO = lVarS;
                    lVar = lVarS;
                }
            } else {
                lVar = lVarS;
                lVarO = lVar.o(i5, obj, obj2, i10 + 5, eVar);
            }
            return q(lVar, lVarO, iT, iD, eVar.f23692Y);
        }
        return this;
    }

    public final l p(int i5, int i10, e eVar) {
        eVar.b(eVar.f23696k0 - 1);
        eVar.f23694i0 = x(i5);
        Object[] objArr = this.f23711d;
        if (objArr.length == 2) {
            return null;
        }
        if (this.f23710c != eVar.f23692Y) {
            return new l(i10 ^ this.f23708a, this.f23709b, AbstractC5635h3.b(i5, objArr), eVar.f23692Y);
        }
        this.f23711d = AbstractC5635h3.b(i5, objArr);
        this.f23708a ^= i10;
        return this;
    }

    public final l q(l lVar, l lVar2, int i5, int i10, C1820b c1820b) {
        C1820b c1820b2 = this.f23710c;
        if (lVar2 != null) {
            return (c1820b2 == c1820b || lVar != lVar2) ? r(i5, lVar2, c1820b) : this;
        }
        Object[] objArr = this.f23711d;
        if (objArr.length == 1) {
            return null;
        }
        if (c1820b2 != c1820b) {
            return new l(this.f23708a, i10 ^ this.f23709b, AbstractC5635h3.c(i5, objArr), c1820b);
        }
        this.f23711d = AbstractC5635h3.c(i5, objArr);
        this.f23709b ^= i10;
        return this;
    }

    public final l r(int i5, l lVar, C1820b c1820b) {
        Object[] objArr = this.f23711d;
        if (objArr.length == 1 && lVar.f23711d.length == 2 && lVar.f23709b == 0) {
            lVar.f23708a = this.f23709b;
            return lVar;
        }
        if (this.f23710c == c1820b) {
            objArr[i5] = lVar;
            return this;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        kotlin.jvm.internal.m.d(objArrCopyOf, "copyOf(...)");
        objArrCopyOf[i5] = lVar;
        return new l(this.f23708a, this.f23709b, objArrCopyOf, c1820b);
    }

    public final l s(int i5) {
        Object obj = this.f23711d[i5];
        kotlin.jvm.internal.m.c(obj, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode>");
        return (l) obj;
    }

    public final int t(int i5) {
        return (this.f23711d.length - 1) - Integer.bitCount((i5 - 1) & this.f23709b);
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00d9, code lost:
    
        if (r14 != null) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00e2, code lost:
    
        if (r14 == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00e5, code lost:
    
        r14.f9771Z = w(r12, r4, (Y0.l) r14.f9771Z);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00ef, code lost:
    
        return r14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final I6.Q u(java.lang.Object r12, int r13, java.lang.Object r14, int r15) {
        /*
            Method dump skipped, instruction units count: 268
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Y0.l.u(java.lang.Object, int, java.lang.Object, int):I6.Q");
    }

    public final l v(int i5, int i10, Object obj) {
        l lVarV;
        int iD = 1 << AbstractC5635h3.d(i5, i10);
        if (h(iD)) {
            int iF = f(iD);
            if (kotlin.jvm.internal.m.a(obj, this.f23711d[iF])) {
                Object[] objArr = this.f23711d;
                if (objArr.length != 2) {
                    return new l(this.f23708a ^ iD, this.f23709b, AbstractC5635h3.b(iF, objArr), null);
                }
                return null;
            }
            return this;
        }
        if (i(iD)) {
            int iT = t(iD);
            l lVarS = s(iT);
            if (i10 == 30) {
                C4243b c4243bH = B5.h(2, B5.i(0, lVarS.f23711d.length));
                int i11 = c4243bH.f36935X;
                int i12 = c4243bH.f36936Y;
                int i13 = c4243bH.f36937Z;
                if ((i13 > 0 && i11 <= i12) || (i13 < 0 && i12 <= i11)) {
                    while (!kotlin.jvm.internal.m.a(obj, lVarS.f23711d[i11])) {
                        if (i11 != i12) {
                            i11 += i13;
                        }
                    }
                    Object[] objArr2 = lVarS.f23711d;
                    lVarV = objArr2.length == 2 ? null : new l(0, 0, AbstractC5635h3.b(i11, objArr2), null);
                }
                lVarV = lVarS;
                break;
            }
            lVarV = lVarS.v(i5, i10 + 5, obj);
            if (lVarV == null) {
                Object[] objArr3 = this.f23711d;
                if (objArr3.length != 1) {
                    return new l(this.f23708a, iD ^ this.f23709b, AbstractC5635h3.c(iT, objArr3), null);
                }
                return null;
            }
            if (lVarS != lVarV) {
                return w(iT, iD, lVarV);
            }
        }
        return this;
    }

    public final l w(int i5, int i10, l lVar) {
        Object[] objArr = lVar.f23711d;
        if (objArr.length != 2 || lVar.f23709b != 0) {
            Object[] objArr2 = this.f23711d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, objArr2.length);
            kotlin.jvm.internal.m.d(objArrCopyOf, "copyOf(...)");
            objArrCopyOf[i5] = lVar;
            return new l(this.f23708a, this.f23709b, objArrCopyOf, null);
        }
        if (this.f23711d.length == 1) {
            lVar.f23708a = this.f23709b;
            return lVar;
        }
        int iF = f(i10);
        Object[] objArr3 = this.f23711d;
        Object obj = objArr[0];
        Object obj2 = objArr[1];
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr3, objArr3.length + 1);
        kotlin.jvm.internal.m.d(objArrCopyOf2, "copyOf(...)");
        Qf.m.i(i5 + 2, i5 + 1, objArr3.length, objArrCopyOf2, objArrCopyOf2);
        Qf.m.i(iF + 2, iF, i5, objArrCopyOf2, objArrCopyOf2);
        objArrCopyOf2[iF] = obj;
        objArrCopyOf2[iF + 1] = obj2;
        return new l(this.f23708a ^ i10, i10 ^ this.f23709b, objArrCopyOf2, null);
    }

    public final Object x(int i5) {
        return this.f23711d[i5 + 1];
    }
}
