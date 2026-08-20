package Z9;

import A8.Z0;
import java.io.Serializable;
import java.util.AbstractMap;
import java.util.Comparator;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public final class j extends AbstractMap implements Serializable {

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final Z0 f24727n0 = new Z0(7);

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final boolean f24729Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public i f24730Z;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final i f24733k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public h f24734l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public h f24735m0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f24731i0 = 0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f24732j0 = 0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Comparator f24728X = f24727n0;

    public j(boolean z10) {
        this.f24729Y = z10;
        this.f24733k0 = new i(z10);
    }

    public final i a(Object obj, boolean z10) {
        int iCompareTo;
        i iVar;
        i iVar2 = this.f24730Z;
        Z0 z02 = f24727n0;
        Comparator comparator = this.f24728X;
        if (iVar2 != null) {
            Comparable comparable = comparator == z02 ? (Comparable) obj : null;
            while (true) {
                Object obj2 = iVar2.f24723k0;
                iCompareTo = comparable != null ? comparable.compareTo(obj2) : comparator.compare(obj, obj2);
                if (iCompareTo == 0) {
                    return iVar2;
                }
                i iVar3 = iCompareTo < 0 ? iVar2.f24719Y : iVar2.f24720Z;
                if (iVar3 == null) {
                    break;
                }
                iVar2 = iVar3;
            }
        } else {
            iCompareTo = 0;
        }
        i iVar4 = iVar2;
        if (!z10) {
            return null;
        }
        i iVar5 = this.f24733k0;
        if (iVar4 != null) {
            iVar = new i(this.f24729Y, iVar4, obj, iVar5, iVar5.f24722j0);
            if (iCompareTo < 0) {
                iVar4.f24719Y = iVar;
            } else {
                iVar4.f24720Z = iVar;
            }
            b(iVar4, true);
        } else {
            if (comparator == z02 && !(obj instanceof Comparable)) {
                throw new ClassCastException(obj.getClass().getName().concat(" is not Comparable"));
            }
            iVar = new i(this.f24729Y, iVar4, obj, iVar5, iVar5.f24722j0);
            this.f24730Z = iVar;
        }
        this.f24731i0++;
        this.f24732j0++;
        return iVar;
    }

    public final void b(i iVar, boolean z10) {
        while (iVar != null) {
            i iVar2 = iVar.f24719Y;
            i iVar3 = iVar.f24720Z;
            int i5 = iVar2 != null ? iVar2.f24726n0 : 0;
            int i10 = iVar3 != null ? iVar3.f24726n0 : 0;
            int i11 = i5 - i10;
            if (i11 == -2) {
                i iVar4 = iVar3.f24719Y;
                i iVar5 = iVar3.f24720Z;
                int i12 = (iVar4 != null ? iVar4.f24726n0 : 0) - (iVar5 != null ? iVar5.f24726n0 : 0);
                if (i12 == -1 || (i12 == 0 && !z10)) {
                    f(iVar);
                } else {
                    g(iVar3);
                    f(iVar);
                }
                if (z10) {
                    return;
                }
            } else if (i11 == 2) {
                i iVar6 = iVar2.f24719Y;
                i iVar7 = iVar2.f24720Z;
                int i13 = (iVar6 != null ? iVar6.f24726n0 : 0) - (iVar7 != null ? iVar7.f24726n0 : 0);
                if (i13 == 1 || (i13 == 0 && !z10)) {
                    g(iVar);
                } else {
                    f(iVar2);
                    g(iVar);
                }
                if (z10) {
                    return;
                }
            } else if (i11 == 0) {
                iVar.f24726n0 = i5 + 1;
                if (z10) {
                    return;
                }
            } else {
                iVar.f24726n0 = Math.max(i5, i10) + 1;
                if (!z10) {
                    return;
                }
            }
            iVar = iVar.f24718X;
        }
    }

    public final void c(i iVar, boolean z10) {
        i iVar2;
        i iVar3;
        int i5;
        if (z10) {
            i iVar4 = iVar.f24722j0;
            iVar4.f24721i0 = iVar.f24721i0;
            iVar.f24721i0.f24722j0 = iVar4;
        }
        i iVar5 = iVar.f24719Y;
        i iVar6 = iVar.f24720Z;
        i iVar7 = iVar.f24718X;
        int i10 = 0;
        if (iVar5 == null || iVar6 == null) {
            if (iVar5 != null) {
                e(iVar, iVar5);
                iVar.f24719Y = null;
            } else if (iVar6 != null) {
                e(iVar, iVar6);
                iVar.f24720Z = null;
            } else {
                e(iVar, null);
            }
            b(iVar7, false);
            this.f24731i0--;
            this.f24732j0++;
            return;
        }
        if (iVar5.f24726n0 > iVar6.f24726n0) {
            i iVar8 = iVar5.f24720Z;
            while (true) {
                i iVar9 = iVar8;
                iVar3 = iVar5;
                iVar5 = iVar9;
                if (iVar5 == null) {
                    break;
                } else {
                    iVar8 = iVar5.f24720Z;
                }
            }
        } else {
            i iVar10 = iVar6.f24719Y;
            while (true) {
                iVar2 = iVar6;
                iVar6 = iVar10;
                if (iVar6 == null) {
                    break;
                } else {
                    iVar10 = iVar6.f24719Y;
                }
            }
            iVar3 = iVar2;
        }
        c(iVar3, false);
        i iVar11 = iVar.f24719Y;
        if (iVar11 != null) {
            i5 = iVar11.f24726n0;
            iVar3.f24719Y = iVar11;
            iVar11.f24718X = iVar3;
            iVar.f24719Y = null;
        } else {
            i5 = 0;
        }
        i iVar12 = iVar.f24720Z;
        if (iVar12 != null) {
            i10 = iVar12.f24726n0;
            iVar3.f24720Z = iVar12;
            iVar12.f24718X = iVar3;
            iVar.f24720Z = null;
        }
        iVar3.f24726n0 = Math.max(i5, i10) + 1;
        e(iVar, iVar3);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        this.f24730Z = null;
        this.f24731i0 = 0;
        this.f24732j0++;
        i iVar = this.f24733k0;
        iVar.f24722j0 = iVar;
        iVar.f24721i0 = iVar;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        i iVarA = null;
        if (obj != null) {
            try {
                iVarA = a(obj, false);
            } catch (ClassCastException unused) {
            }
        }
        return iVarA != null;
    }

    public final void e(i iVar, i iVar2) {
        i iVar3 = iVar.f24718X;
        iVar.f24718X = null;
        if (iVar2 != null) {
            iVar2.f24718X = iVar3;
        }
        if (iVar3 == null) {
            this.f24730Z = iVar2;
        } else if (iVar3.f24719Y == iVar) {
            iVar3.f24719Y = iVar2;
        } else {
            iVar3.f24720Z = iVar2;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        h hVar = this.f24734l0;
        if (hVar != null) {
            return hVar;
        }
        h hVar2 = new h(this, 0);
        this.f24734l0 = hVar2;
        return hVar2;
    }

    public final void f(i iVar) {
        i iVar2 = iVar.f24719Y;
        i iVar3 = iVar.f24720Z;
        i iVar4 = iVar3.f24719Y;
        i iVar5 = iVar3.f24720Z;
        iVar.f24720Z = iVar4;
        if (iVar4 != null) {
            iVar4.f24718X = iVar;
        }
        e(iVar, iVar3);
        iVar3.f24719Y = iVar;
        iVar.f24718X = iVar3;
        int iMax = Math.max(iVar2 != null ? iVar2.f24726n0 : 0, iVar4 != null ? iVar4.f24726n0 : 0) + 1;
        iVar.f24726n0 = iMax;
        iVar3.f24726n0 = Math.max(iMax, iVar5 != null ? iVar5.f24726n0 : 0) + 1;
    }

    public final void g(i iVar) {
        i iVar2 = iVar.f24719Y;
        i iVar3 = iVar.f24720Z;
        i iVar4 = iVar2.f24719Y;
        i iVar5 = iVar2.f24720Z;
        iVar.f24719Y = iVar5;
        if (iVar5 != null) {
            iVar5.f24718X = iVar;
        }
        e(iVar, iVar2);
        iVar2.f24720Z = iVar;
        iVar.f24718X = iVar2;
        int iMax = Math.max(iVar3 != null ? iVar3.f24726n0 : 0, iVar5 != null ? iVar5.f24726n0 : 0) + 1;
        iVar.f24726n0 = iMax;
        iVar2.f24726n0 = Math.max(iMax, iVar4 != null ? iVar4.f24726n0 : 0) + 1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        i iVarA;
        if (obj != null) {
            try {
                iVarA = a(obj, false);
            } catch (ClassCastException unused) {
                iVarA = null;
            }
        } else {
            iVarA = null;
        }
        if (iVarA != null) {
            return iVarA.f24725m0;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        h hVar = this.f24735m0;
        if (hVar != null) {
            return hVar;
        }
        h hVar2 = new h(this, 1);
        this.f24735m0 = hVar2;
        return hVar2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        if (obj == null) {
            throw new NullPointerException("key == null");
        }
        if (obj2 == null && !this.f24729Y) {
            throw new NullPointerException("value == null");
        }
        i iVarA = a(obj, true);
        Object obj3 = iVarA.f24725m0;
        iVarA.f24725m0 = obj2;
        return obj3;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        i iVarA;
        if (obj != null) {
            try {
                iVarA = a(obj, false);
            } catch (ClassCastException unused) {
                iVarA = null;
            }
        } else {
            iVarA = null;
        }
        if (iVarA != null) {
            c(iVarA, true);
        }
        if (iVarA != null) {
            return iVarA.f24725m0;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f24731i0;
    }
}
