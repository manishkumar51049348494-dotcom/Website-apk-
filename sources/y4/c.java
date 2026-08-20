package y4;

import I3.AbstractC0881a;
import I3.y;
import androidx.work.WorkInfo;
import com.revenuecat.purchases.common.networking.RCHTTPStatusCodes;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import x4.C5970c;

/* JADX INFO: loaded from: classes.dex */
public final class c extends h {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f46479i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f46480j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f46481k;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public List f46483o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public List f46484p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f46485q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f46486r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f46487s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f46488t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public byte f46489u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public byte f46490v;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f46492x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public long f46493y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final int[] f46477z = {11, 1, 3, 12, 14, 5, 7, 9};

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final int[] f46471A = {0, 4, 8, 12, 16, 20, 24, 28};

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final int[] f46472B = {-1, -16711936, -16776961, -16711681, -65536, WorkInfo.STOP_REASON_NOT_STOPPED, -65281};

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final int[] f46473C = {32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 225, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 233, 93, 237, 243, 250, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119, 120, 121, 122, 231, 247, 209, 241, 9632};
    public static final int[] D = {174, 176, 189, 191, 8482, 162, 163, 9834, 224, 32, 232, 226, 234, 238, 244, 251};

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final int[] f46474E = {193, RCHTTPStatusCodes.CREATED, 211, 218, 220, 252, 8216, 161, 42, 39, 8212, 169, 8480, 8226, 8220, 8221, 192, 194, 199, 200, 202, 203, 235, 206, 207, 239, 212, 217, 249, 219, 171, 187};

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public static final int[] f46475F = {195, 227, 205, RCHTTPStatusCodes.NO_CONTENT, 236, 210, 242, 213, 245, 123, 125, 92, 94, 95, 124, 126, 196, 228, 214, 246, 223, 165, 164, 9474, 197, 229, 216, 248, 9484, 9488, 9492, 9496};

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public static final boolean[] f46476G = {false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false};

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final y f46478h = new y();
    public final ArrayList m = new ArrayList();
    public b n = new b(0, 4);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f46491w = 0;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final long f46482l = 16000000;

    public c(String str, int i5) {
        this.f46479i = "application/x-mp4-cea-608".equals(str) ? 2 : 3;
        if (i5 == 1) {
            this.f46481k = 0;
            this.f46480j = 0;
        } else if (i5 == 2) {
            this.f46481k = 1;
            this.f46480j = 0;
        } else if (i5 == 3) {
            this.f46481k = 0;
            this.f46480j = 1;
        } else if (i5 != 4) {
            AbstractC0881a.j("Cea608Decoder", "Invalid channel. Defaulting to CC1.");
            this.f46481k = 0;
            this.f46480j = 0;
        } else {
            this.f46481k = 1;
            this.f46480j = 1;
        }
        m(0);
        l();
        this.f46492x = true;
        this.f46493y = -9223372036854775807L;
    }

    @Override // y4.h, L3.c
    public final void a() {
    }

    @Override // y4.h, L3.c
    public final void flush() {
        super.flush();
        this.f46483o = null;
        this.f46484p = null;
        m(0);
        this.f46486r = 4;
        this.n.f46470h = 4;
        l();
        this.f46487s = false;
        this.f46488t = false;
        this.f46489u = (byte) 0;
        this.f46490v = (byte) 0;
        this.f46491w = 0;
        this.f46492x = true;
        this.f46493y = -9223372036854775807L;
    }

    @Override // y4.h
    public final Vg.g g() {
        List list = this.f46483o;
        this.f46484p = list;
        list.getClass();
        return new Vg.g(list);
    }

    /* JADX WARN: Removed duplicated region for block: B:179:0x0085 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:181:0x007e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00a6 A[FALL_THROUGH] */
    @Override // y4.h
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void h(y4.g r15) {
        /*
            Method dump skipped, instruction units count: 678
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: y4.c.h(y4.g):void");
    }

    @Override // y4.h, L3.c
    /* JADX INFO: renamed from: i */
    public final C5970c d() {
        C5970c c5970c;
        C5970c c5970cD = super.d();
        if (c5970cD != null) {
            return c5970cD;
        }
        long j6 = this.f46482l;
        if (j6 == -9223372036854775807L) {
            return null;
        }
        long j10 = this.f46493y;
        if (j10 == -9223372036854775807L || this.f46538e - j10 < j6 || (c5970c = (C5970c) this.f46535b.pollFirst()) == null) {
            return null;
        }
        this.f46483o = Collections.EMPTY_LIST;
        this.f46493y = -9223372036854775807L;
        Vg.g gVarG = g();
        long j11 = this.f46538e;
        c5970c.f12167Z = j11;
        c5970c.f45991j0 = gVarG;
        c5970c.f45992k0 = j11;
        return c5970c;
    }

    @Override // y4.h
    public final boolean j() {
        return this.f46483o != this.f46484p;
    }

    public final ArrayList k() {
        ArrayList arrayList = this.m;
        int size = arrayList.size();
        ArrayList arrayList2 = new ArrayList(size);
        int iMin = 2;
        for (int i5 = 0; i5 < size; i5++) {
            H3.b bVarC = ((b) arrayList.get(i5)).c(Integer.MIN_VALUE);
            arrayList2.add(bVarC);
            if (bVarC != null) {
                iMin = Math.min(iMin, bVarC.f8091i);
            }
        }
        ArrayList arrayList3 = new ArrayList(size);
        for (int i10 = 0; i10 < size; i10++) {
            H3.b bVarC2 = (H3.b) arrayList2.get(i10);
            if (bVarC2 != null) {
                if (bVarC2.f8091i != iMin) {
                    bVarC2 = ((b) arrayList.get(i10)).c(iMin);
                    bVarC2.getClass();
                }
                arrayList3.add(bVarC2);
            }
        }
        return arrayList3;
    }

    public final void l() {
        b bVar = this.n;
        bVar.f46469g = this.f46485q;
        bVar.f46463a.clear();
        bVar.f46464b.clear();
        bVar.f46465c.setLength(0);
        bVar.f46466d = 15;
        bVar.f46467e = 0;
        bVar.f46468f = 0;
        ArrayList arrayList = this.m;
        arrayList.clear();
        arrayList.add(this.n);
    }

    public final void m(int i5) {
        int i10 = this.f46485q;
        if (i10 == i5) {
            return;
        }
        this.f46485q = i5;
        if (i5 != 3) {
            l();
            if (i10 == 3 || i5 == 1 || i5 == 0) {
                this.f46483o = Collections.EMPTY_LIST;
                return;
            }
            return;
        }
        int i11 = 0;
        while (true) {
            ArrayList arrayList = this.m;
            if (i11 >= arrayList.size()) {
                return;
            }
            ((b) arrayList.get(i11)).f46469g = i5;
            i11++;
        }
    }
}
