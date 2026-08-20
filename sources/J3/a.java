package J3;

import F3.U;
import java.util.ArrayList;
import java.util.Arrays;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class a implements U {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f10735a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final byte[] f10736b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f10737c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f10738d;

    public a(String str, byte[] bArr, int i5, int i10) {
        boolean z10;
        byte b10;
        str.getClass();
        switch (str) {
            case "com.android.capture.fps":
                if (i10 == 23 && bArr.length == 4) {
                    z10 = true;
                }
                AbstractC5506b.f(z10);
                break;
            case "auxiliary.tracks.interleaved":
                if (i10 == 75 && bArr.length == 1 && ((b10 = bArr[0]) == 0 || b10 == 1)) {
                    z10 = true;
                }
                AbstractC5506b.f(z10);
                break;
            case "auxiliary.tracks.length":
            case "auxiliary.tracks.offset":
                if (i10 == 78 && bArr.length == 8) {
                    z10 = true;
                }
                AbstractC5506b.f(z10);
                break;
            case "auxiliary.tracks.map":
                AbstractC5506b.f(i10 == 0);
                break;
        }
        this.f10735a = str;
        this.f10736b = bArr;
        this.f10737c = i5;
        this.f10738d = i10;
    }

    public final ArrayList d() {
        AbstractC5506b.r(this.f10735a.equals("auxiliary.tracks.map"), "Metadata is not an auxiliary tracks map");
        byte[] bArr = this.f10736b;
        byte b10 = bArr[1];
        ArrayList arrayList = new ArrayList();
        for (int i5 = 0; i5 < b10; i5++) {
            arrayList.add(Integer.valueOf(bArr[i5 + 2]));
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && a.class == obj.getClass()) {
            a aVar = (a) obj;
            if (this.f10735a.equals(aVar.f10735a) && Arrays.equals(this.f10736b, aVar.f10736b) && this.f10737c == aVar.f10737c && this.f10738d == aVar.f10738d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((Arrays.hashCode(this.f10736b) + A0.c.d(527, this.f10735a, 31)) * 31) + this.f10737c) * 31) + this.f10738d;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.String toString() {
        /*
            Method dump skipped, instruction units count: 324
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: J3.a.toString():java.lang.String");
    }
}
