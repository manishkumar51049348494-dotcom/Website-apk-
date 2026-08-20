package l7;

import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: renamed from: l7.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4181f implements InterfaceC4179e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f36550a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f36551b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f36552c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f36553d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f36554e;

    public C4181f(int i5, int i10, boolean z10, boolean z11, String str) {
        this.f36550a = i5;
        this.f36551b = i10;
        this.f36552c = z10;
        this.f36553d = z11;
        this.f36554e = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0064 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0065 A[RETURN] */
    @Override // l7.InterfaceC4179e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean a(l7.Y r8) {
        /*
            r7 = this;
            boolean r0 = r7.f36553d
            java.lang.String r1 = r7.f36554e
            if (r0 == 0) goto Lc
            if (r1 != 0) goto Lc
            java.lang.String r1 = r8.o()
        Lc:
            l7.W r0 = r8.f36539b
            r2 = 0
            r3 = 1
            if (r0 == 0) goto L3c
            java.util.List r0 = r0.b()
            java.util.Iterator r0 = r0.iterator()
            r4 = r2
            r5 = r4
        L1c:
            boolean r6 = r0.hasNext()
            if (r6 == 0) goto L3e
            java.lang.Object r6 = r0.next()
            l7.a0 r6 = (l7.AbstractC4172a0) r6
            l7.Y r6 = (l7.Y) r6
            if (r6 != r8) goto L2d
            r4 = r5
        L2d:
            if (r1 == 0) goto L39
            java.lang.String r6 = r6.o()
            boolean r6 = r6.equals(r1)
            if (r6 == 0) goto L1c
        L39:
            int r5 = r5 + 1
            goto L1c
        L3c:
            r4 = r2
            r5 = r3
        L3e:
            boolean r8 = r7.f36552c
            if (r8 == 0) goto L44
            int r4 = r4 + r3
            goto L46
        L44:
            int r4 = r5 - r4
        L46:
            int r8 = r7.f36550a
            int r0 = r7.f36551b
            if (r8 != 0) goto L4f
            if (r4 != r0) goto L65
            goto L64
        L4f:
            int r4 = r4 - r0
            int r0 = r4 % r8
            if (r0 != 0) goto L65
            int r0 = java.lang.Integer.signum(r4)
            if (r0 == 0) goto L64
            int r0 = java.lang.Integer.signum(r4)
            int r8 = java.lang.Integer.signum(r8)
            if (r0 != r8) goto L65
        L64:
            return r3
        L65:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: l7.C4181f.a(l7.Y):boolean");
    }

    public final String toString() {
        String str = this.f36552c ? BuildConfig.FLAVOR : "last-";
        boolean z10 = this.f36553d;
        int i5 = this.f36551b;
        int i10 = this.f36550a;
        return z10 ? String.format("nth-%schild(%dn%+d of type <%s>)", str, Integer.valueOf(i10), Integer.valueOf(i5), this.f36554e) : String.format("nth-%schild(%dn%+d)", str, Integer.valueOf(i10), Integer.valueOf(i5));
    }
}
