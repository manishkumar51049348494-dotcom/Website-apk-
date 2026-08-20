package O3;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class C extends G3.m {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int[] f15448i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int[] f15449j;

    /* JADX WARN: Removed duplicated region for block: B:27:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x011b  */
    @Override // G3.l
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void e(java.nio.ByteBuffer r18) {
        /*
            Method dump skipped, instruction units count: 308
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: O3.C.e(java.nio.ByteBuffer):void");
    }

    @Override // G3.m
    public final G3.i i(G3.i iVar) throws G3.k {
        int i5 = iVar.f6488c;
        int[] iArr = this.f15448i;
        if (iArr == null) {
            return G3.i.f6485e;
        }
        int i10 = iVar.f6487b;
        if (!I3.M.A(i5)) {
            throw new G3.k(iVar);
        }
        boolean z10 = i10 != iArr.length;
        int i11 = 0;
        while (i11 < iArr.length) {
            int i12 = iArr[i11];
            if (i12 >= i10) {
                throw new G3.k("Channel map (" + Arrays.toString(iArr) + ") trying to access non-existent input channel.", iVar);
            }
            z10 |= i12 != i11;
            i11++;
        }
        return z10 ? new G3.i(iVar.f6486a, iArr.length, i5) : G3.i.f6485e;
    }

    @Override // G3.m
    public final void j() {
        this.f15449j = this.f15448i;
    }

    @Override // G3.m
    public final void l() {
        this.f15449j = null;
        this.f15448i = null;
    }
}
