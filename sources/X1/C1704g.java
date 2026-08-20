package X1;

import android.content.Context;
import android.graphics.Typeface;
import android.os.Build;
import v8.O2;

/* JADX INFO: renamed from: X1.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1704g implements InterfaceC1699b, O, P {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C1704g f23200b = new C1704g(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1704g f23201c = new C1704g(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f23202a;

    public /* synthetic */ C1704g(int i5) {
        this.f23202a = i5;
    }

    public static Typeface d(String str, I i5, int i10) {
        if (i10 == 0 && kotlin.jvm.internal.m.a(i5, I.f23161n0) && (str == null || str.length() == 0)) {
            return Typeface.DEFAULT;
        }
        return Typeface.create(str == null ? Typeface.DEFAULT : Typeface.create(str, 0), i5.f23167X, i10 == 1);
    }

    public static Typeface e(String str, I i5, int i10) {
        if (i10 == 0 && kotlin.jvm.internal.m.a(i5, I.f23161n0) && (str == null || str.length() == 0)) {
            return Typeface.DEFAULT;
        }
        int iC = O2.c(i5, i10);
        return (str == null || str.length() == 0) ? Typeface.defaultFromStyle(iC) : Typeface.create(str, iC);
    }

    public static Typeface f(String str, I i5, int i10) {
        if (str.length() != 0) {
            Typeface typefaceE = e(str, i5, i10);
            if (!kotlin.jvm.internal.m.a(typefaceE, Typeface.create(Typeface.DEFAULT, O2.c(i5, i10))) && !kotlin.jvm.internal.m.a(typefaceE, e(null, i5, i10))) {
                return typefaceE;
            }
        }
        return null;
    }

    @Override // X1.P
    public Typeface a(I i5, int i10) {
        switch (this.f23202a) {
            case 3:
                return d(null, i5, i10);
            default:
                return e(null, i5, i10);
        }
    }

    @Override // X1.InterfaceC1699b
    public Object awaitLoad(Context context, AbstractC1700c abstractC1700c, Uf.c cVar) {
        switch (this.f23202a) {
            case 0:
                throw new UnsupportedOperationException("All preloaded fonts are blocking.");
            default:
                throw new UnsupportedOperationException("All preloaded fonts are optional local.");
        }
    }

    @Override // X1.P
    public Typeface b(L l10, I i5, int i10) {
        switch (this.f23202a) {
            case 3:
                return d(l10.f23169k0, i5, i10);
            default:
                String strConcat = l10.f23169k0;
                int i11 = i5.f23167X / 100;
                if (i11 >= 0 && i11 < 2) {
                    strConcat = strConcat.concat("-thin");
                } else if (2 <= i11 && i11 < 4) {
                    strConcat = strConcat.concat("-light");
                } else if (i11 != 4) {
                    if (i11 == 5) {
                        strConcat = strConcat.concat("-medium");
                    } else if ((6 > i11 || i11 >= 8) && 8 <= i11 && i11 < 11) {
                        strConcat = strConcat.concat("-black");
                    }
                }
                Typeface typefaceF = f(strConcat, i5, i10);
                return typefaceF == null ? e(l10.f23169k0, i5, i10) : typefaceF;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0085  */
    @Override // X1.P
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public android.graphics.Typeface c(java.lang.String r5, X1.I r6, int r7, X1.H r8, android.content.Context r9) {
        /*
            r4 = this;
            int r0 = r4.f23202a
            switch(r0) {
                case 3: goto L4a;
                default: goto L5;
            }
        L5:
            java.lang.String r0 = "sans-serif"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L14
            X1.L r5 = X1.AbstractC1718v.f23243Y
            android.graphics.Typeface r5 = r4.b(r5, r6, r7)
            goto L45
        L14:
            java.lang.String r0 = "serif"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L23
            X1.L r5 = X1.AbstractC1718v.f23244Z
            android.graphics.Typeface r5 = r4.b(r5, r6, r7)
            goto L45
        L23:
            java.lang.String r0 = "monospace"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L32
            X1.L r5 = X1.AbstractC1718v.f23245i0
            android.graphics.Typeface r5 = r4.b(r5, r6, r7)
            goto L45
        L32:
            java.lang.String r0 = "cursive"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L41
            X1.L r5 = X1.AbstractC1718v.f23246j0
            android.graphics.Typeface r5 = r4.b(r5, r6, r7)
            goto L45
        L41:
            android.graphics.Typeface r5 = f(r5, r6, r7)
        L45:
            android.graphics.Typeface r5 = v8.V2.a(r5, r8, r9)
            return r5
        L4a:
            java.lang.String r0 = "sans-serif"
            boolean r1 = r5.equals(r0)
            if (r1 == 0) goto L57
            android.graphics.Typeface r5 = d(r0, r6, r7)
            goto La8
        L57:
            java.lang.String r0 = "serif"
            boolean r1 = r5.equals(r0)
            if (r1 == 0) goto L64
            android.graphics.Typeface r5 = d(r0, r6, r7)
            goto La8
        L64:
            java.lang.String r0 = "monospace"
            boolean r1 = r5.equals(r0)
            if (r1 == 0) goto L71
            android.graphics.Typeface r5 = d(r0, r6, r7)
            goto La8
        L71:
            java.lang.String r0 = "cursive"
            boolean r1 = r5.equals(r0)
            if (r1 == 0) goto L7e
            android.graphics.Typeface r5 = d(r0, r6, r7)
            goto La8
        L7e:
            int r0 = r5.length()
            r1 = 0
            if (r0 != 0) goto L87
        L85:
            r5 = r1
            goto La8
        L87:
            android.graphics.Typeface r5 = d(r5, r6, r7)
            r0 = 1
            if (r7 != r0) goto L8f
            goto L90
        L8f:
            r0 = 0
        L90:
            android.graphics.Typeface r2 = android.graphics.Typeface.DEFAULT
            int r3 = r6.f23167X
            android.graphics.Typeface r0 = X1.Q.i(r2, r3, r0)
            boolean r0 = kotlin.jvm.internal.m.a(r5, r0)
            if (r0 != 0) goto L85
            android.graphics.Typeface r6 = d(r1, r6, r7)
            boolean r6 = kotlin.jvm.internal.m.a(r5, r6)
            if (r6 != 0) goto L85
        La8:
            android.graphics.Typeface r5 = v8.V2.a(r5, r8, r9)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X1.C1704g.c(java.lang.String, X1.I, int, X1.H, android.content.Context):android.graphics.Typeface");
    }

    @Override // X1.InterfaceC1699b
    public Typeface loadBlocking(Context context, AbstractC1700c abstractC1700c) {
        switch (this.f23202a) {
            case 0:
                C1698a c1698a = abstractC1700c instanceof C1698a ? (C1698a) abstractC1700c : null;
                if (c1698a == null) {
                    return null;
                }
                if (!c1698a.f23188c && c1698a.f23189d == null) {
                    c1698a.f23189d = c1698a.a(context);
                }
                c1698a.f23188c = true;
                return c1698a.f23189d;
            default:
                r rVar = abstractC1700c instanceof r ? (r) abstractC1700c : null;
                if (rVar != null) {
                    return (Build.VERSION.SDK_INT >= 28 ? new C1704g(3) : new C1704g(4)).c(rVar.f23239a, rVar.f23240b, rVar.f23241c, rVar.getVariationSettings(), context);
                }
                return null;
        }
    }
}
