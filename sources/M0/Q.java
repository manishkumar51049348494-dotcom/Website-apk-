package M0;

import Di.C0323o;
import Gc.C0716v7;
import Q0.AbstractC1377j;
import Q0.AbstractC1378k;
import Q0.EnumC1379l;
import R0.InterfaceC1436l;
import androidx.work.impl.WorkDatabaseVersions;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
import com.revenuecat.purchases.ui.revenuecatui.composables.BackgroundUIConstants;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.web2native.BuildConfig;
import p1.AbstractC4585F;
import p1.C4613w;

/* JADX INFO: loaded from: classes.dex */
public abstract class Q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final R0.Z0 f13030a = new R0.Z0(new C0716v7(17));

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final R0.Z0 f13031b = new R0.Z0(new C0716v7(18));

    public static final long a(P p9, long j6) {
        long j10 = p9.f12980a;
        long j11 = p9.f12974U;
        long j12 = p9.f12970Q;
        long j13 = p9.f12966M;
        long j14 = p9.f12999q;
        if (C4613w.c(j6, j10)) {
            return p9.f12982b;
        }
        if (C4613w.c(j6, p9.f12990f)) {
            return p9.f12991g;
        }
        if (C4613w.c(j6, p9.f12994j)) {
            return p9.f12995k;
        }
        if (C4613w.c(j6, p9.n)) {
            return p9.f12997o;
        }
        if (C4613w.c(j6, p9.f13005w)) {
            return p9.f13006x;
        }
        if (C4613w.c(j6, p9.f12984c)) {
            return p9.f12986d;
        }
        if (C4613w.c(j6, p9.f12992h)) {
            return p9.f12993i;
        }
        if (C4613w.c(j6, p9.f12996l)) {
            return p9.m;
        }
        if (C4613w.c(j6, p9.f13007y)) {
            return p9.f13008z;
        }
        if (C4613w.c(j6, p9.f13003u)) {
            return p9.f13004v;
        }
        if (C4613w.c(j6, p9.f12998p)) {
            return j14;
        }
        if (C4613w.c(j6, p9.f13000r)) {
            return p9.f13001s;
        }
        if (C4613w.c(j6, p9.D) || C4613w.c(j6, p9.f12959F) || C4613w.c(j6, p9.f12960G) || C4613w.c(j6, p9.f12961H) || C4613w.c(j6, p9.f12962I) || C4613w.c(j6, p9.f12963J) || C4613w.c(j6, p9.f12958E)) {
            return j14;
        }
        if (C4613w.c(j6, p9.f12964K) || C4613w.c(j6, p9.f12965L)) {
            return j13;
        }
        if (C4613w.c(j6, p9.f12968O) || C4613w.c(j6, p9.f12969P)) {
            return j12;
        }
        if (C4613w.c(j6, p9.f12972S) || C4613w.c(j6, p9.f12973T)) {
            return j11;
        }
        int i5 = C4613w.n;
        return C4613w.m;
    }

    public static final long b(long j6, InterfaceC1436l interfaceC1436l) {
        R0.I i5 = (R0.I) interfaceC1436l;
        i5.b0(89374938);
        long jA = a((P) i5.j(f13030a), j6);
        if (jA == 16) {
            jA = ((C4613w) i5.j(AbstractC1090a0.f13248a)).f38570a;
        }
        i5.p(false);
        return jA;
    }

    public static P c(long j6, long j10, long j11, long j12, long j13, long j14, int i5) {
        long j15 = (i5 & 1) != 0 ? AbstractC1377j.f17045z : j6;
        return d(j15, (i5 & 2) != 0 ? AbstractC1377j.f17031j : j10, AbstractC1377j.f17002A, AbstractC1377j.f17032k, AbstractC1377j.f17026e, AbstractC1377j.f17005E, AbstractC1377j.n, AbstractC1377j.f17006F, AbstractC1377j.f17034o, AbstractC1377j.f17018R, AbstractC1377j.f17039t, AbstractC1377j.f17019S, AbstractC1377j.f17040u, (i5 & 8192) != 0 ? AbstractC1377j.f17022a : j11, (i5 & 16384) != 0 ? AbstractC1377j.f17028g : j12, (32768 & i5) != 0 ? AbstractC1377j.f17009I : j13, (i5 & ETagPayloadStore.CHUNK_CHARS) != 0 ? AbstractC1377j.f17037r : j14, AbstractC1377j.f17017Q, AbstractC1377j.f17038s, j15, AbstractC1377j.f17027f, AbstractC1377j.f17025d, AbstractC1377j.f17023b, AbstractC1377j.f17029h, AbstractC1377j.f17024c, AbstractC1377j.f17030i, AbstractC1377j.f17043x, AbstractC1377j.f17044y, AbstractC1377j.D, AbstractC1377j.f17010J, AbstractC1377j.f17011K, AbstractC1377j.f17012L, AbstractC1377j.f17013M, AbstractC1377j.f17014N, AbstractC1377j.f17015O, AbstractC1377j.f17016P, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0, 65520);
    }

    public static P d(long j6, long j10, long j11, long j12, long j13, long j14, long j15, long j16, long j17, long j18, long j19, long j20, long j21, long j22, long j23, long j24, long j25, long j26, long j27, long j28, long j29, long j30, long j31, long j32, long j33, long j34, long j35, long j36, long j37, long j38, long j39, long j40, long j41, long j42, long j43, long j44, long j45, long j46, long j47, long j48, long j49, long j50, long j51, long j52, long j53, long j54, long j55, long j56, int i5, int i10) {
        long j57 = (i5 & 1) != 0 ? AbstractC1377j.f17045z : j6;
        long j58 = (i5 & 2) != 0 ? AbstractC1377j.f17031j : j10;
        long j59 = (i5 & 4) != 0 ? AbstractC1377j.f17002A : j11;
        long j60 = (i5 & 8) != 0 ? AbstractC1377j.f17032k : j12;
        long j61 = (i5 & 16) != 0 ? AbstractC1377j.f17026e : j13;
        long j62 = (i5 & 32) != 0 ? AbstractC1377j.f17005E : j14;
        long j63 = (i5 & 64) != 0 ? AbstractC1377j.n : j15;
        long j64 = j57;
        long j65 = (i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0 ? AbstractC1377j.f17006F : j16;
        long j66 = (i5 & 256) != 0 ? AbstractC1377j.f17034o : j17;
        long j67 = (i5 & 512) != 0 ? AbstractC1377j.f17018R : j18;
        long j68 = (i5 & 1024) != 0 ? AbstractC1377j.f17039t : j19;
        long j69 = (i5 & 2048) != 0 ? AbstractC1377j.f17019S : j20;
        long j70 = (i5 & 4096) != 0 ? AbstractC1377j.f17040u : j21;
        long j71 = (i5 & 8192) != 0 ? AbstractC1377j.f17022a : j22;
        long j72 = (i5 & 16384) != 0 ? AbstractC1377j.f17028g : j23;
        long j73 = (i5 & 32768) != 0 ? AbstractC1377j.f17009I : j24;
        long j74 = (i5 & ETagPayloadStore.CHUNK_CHARS) != 0 ? AbstractC1377j.f17037r : j25;
        long j75 = (i5 & 131072) != 0 ? AbstractC1377j.f17017Q : j26;
        long j76 = (i5 & ETagPayloadStore.WRITE_BUFFER_BYTES) != 0 ? AbstractC1377j.f17038s : j27;
        long j77 = (i5 & 524288) != 0 ? j64 : j28;
        long j78 = (i5 & 1048576) != 0 ? AbstractC1377j.f17027f : j29;
        long j79 = (i5 & 2097152) != 0 ? AbstractC1377j.f17025d : j30;
        long j80 = (i5 & 4194304) != 0 ? AbstractC1377j.f17023b : j31;
        long j81 = (i5 & 8388608) != 0 ? AbstractC1377j.f17029h : j32;
        long j82 = (i5 & 16777216) != 0 ? AbstractC1377j.f17024c : j33;
        long j83 = (i5 & 33554432) != 0 ? AbstractC1377j.f17030i : j34;
        long j84 = (i5 & 67108864) != 0 ? AbstractC1377j.f17043x : j35;
        long j85 = (i5 & 134217728) != 0 ? AbstractC1377j.f17044y : j36;
        long j86 = (i5 & 268435456) != 0 ? AbstractC1377j.D : j37;
        long j87 = (i5 & 536870912) != 0 ? AbstractC1377j.f17010J : j38;
        long j88 = (i5 & 1073741824) != 0 ? AbstractC1377j.f17011K : j39;
        long j89 = (i5 & Integer.MIN_VALUE) != 0 ? AbstractC1377j.f17012L : j40;
        long j90 = (i10 & 1) != 0 ? AbstractC1377j.f17013M : j41;
        long j91 = (i10 & 2) != 0 ? AbstractC1377j.f17014N : j42;
        long j92 = (i10 & 4) != 0 ? AbstractC1377j.f17015O : j43;
        return new P(j64, j58, j59, j60, j61, j62, j63, j65, j66, j67, j68, j69, j70, j71, j72, j73, j74, j75, j76, j77, j78, j79, j80, j81, j82, j83, j84, j85, j86, j87, (i10 & 8) != 0 ? AbstractC1377j.f17016P : j44, j88, j89, j90, j91, j92, (i10 & 16) != 0 ? AbstractC1377j.f17003B : j45, (i10 & 32) != 0 ? AbstractC1377j.f17004C : j46, (i10 & 64) != 0 ? AbstractC1377j.f17033l : j47, (i10 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0 ? AbstractC1377j.m : j48, (i10 & 256) != 0 ? AbstractC1377j.f17007G : j49, (i10 & 512) != 0 ? AbstractC1377j.f17008H : j50, (i10 & 1024) != 0 ? AbstractC1377j.f17035p : j51, (i10 & 2048) != 0 ? AbstractC1377j.f17036q : j52, (i10 & 4096) != 0 ? AbstractC1377j.f17020T : j53, (i10 & 8192) != 0 ? AbstractC1377j.f17021U : j54, (i10 & 16384) != 0 ? AbstractC1377j.f17041v : j55, (i10 & 32768) != 0 ? AbstractC1377j.f17042w : j56);
    }

    public static final long e(P p9, EnumC1379l enumC1379l) {
        switch (enumC1379l.ordinal()) {
            case 0:
                return p9.n;
            case 1:
                return p9.f13005w;
            case 2:
                return p9.f13007y;
            case 3:
                return p9.f13004v;
            case 4:
                return p9.f12988e;
            case 5:
                return p9.f13003u;
            case 6:
                return p9.f12997o;
            case 7:
                return p9.f13006x;
            case 8:
                return p9.f13008z;
            case 9:
                return p9.f12982b;
            case 10:
                return p9.f12986d;
            case 11:
                return p9.f12966M;
            case 12:
                return p9.f12967N;
            case 13:
                return p9.f12991g;
            case 14:
                return p9.f12993i;
            case 15:
                return p9.f12970Q;
            case 16:
                return p9.f12971R;
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                return p9.f12999q;
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                return p9.f13001s;
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                return p9.f12995k;
            case 20:
                return p9.m;
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                return p9.f12974U;
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                return p9.f12975V;
            case 23:
                return p9.f12955A;
            case 24:
                return p9.f12956B;
            case 25:
                return p9.f12980a;
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                return p9.f12984c;
            case 27:
                return p9.f12964K;
            case 28:
                return p9.f12965L;
            case 29:
                return p9.f12957C;
            case 30:
                return p9.f12990f;
            case BackgroundUIConstants.minSDKVersionSupportingBlur /* 31 */:
                return p9.f12992h;
            case 32:
                return p9.f12968O;
            case 33:
                return p9.f12969P;
            case 34:
                return p9.f12998p;
            case 35:
                return p9.D;
            case 36:
                return p9.f12959F;
            case 37:
                return p9.f12960G;
            case 38:
                return p9.f12961H;
            case BuildConfig.VERSION_CODE /* 39 */:
                return p9.f12962I;
            case 40:
                return p9.f12963J;
            case 41:
                return p9.f12958E;
            case 42:
                return p9.f13002t;
            case 43:
                return p9.f13000r;
            case 44:
                return p9.f12994j;
            case 45:
                return p9.f12996l;
            case 46:
                return p9.f12972S;
            case 47:
                return p9.f12973T;
            default:
                throw new C0323o(false);
        }
    }

    public static final long f(EnumC1379l enumC1379l, InterfaceC1436l interfaceC1436l) {
        return e((P) ((R0.I) interfaceC1436l).j(f13030a), enumC1379l);
    }

    public static P g(long j6, long j10, long j11, long j12, long j13, long j14, int i5) {
        long j15 = (i5 & 1) != 0 ? AbstractC1378k.f17089z : j6;
        return h(j15, (i5 & 2) != 0 ? AbstractC1378k.f17075j : j10, AbstractC1378k.f17046A, AbstractC1378k.f17076k, AbstractC1378k.f17070e, AbstractC1378k.f17049E, AbstractC1378k.n, AbstractC1378k.f17050F, AbstractC1378k.f17078o, AbstractC1378k.f17062R, AbstractC1378k.f17083t, AbstractC1378k.f17063S, AbstractC1378k.f17084u, (i5 & 8192) != 0 ? AbstractC1378k.f17066a : j11, (i5 & 16384) != 0 ? AbstractC1378k.f17072g : j12, (32768 & i5) != 0 ? AbstractC1378k.f17053I : j13, (i5 & ETagPayloadStore.CHUNK_CHARS) != 0 ? AbstractC1378k.f17081r : j14, AbstractC1378k.f17061Q, AbstractC1378k.f17082s, j15, AbstractC1378k.f17071f, AbstractC1378k.f17069d, AbstractC1378k.f17067b, AbstractC1378k.f17073h, AbstractC1378k.f17068c, AbstractC1378k.f17074i, AbstractC1378k.f17087x, AbstractC1378k.f17088y, AbstractC1378k.D, AbstractC1378k.f17054J, AbstractC1378k.f17055K, AbstractC1378k.f17056L, AbstractC1378k.f17057M, AbstractC1378k.f17058N, AbstractC1378k.f17059O, AbstractC1378k.f17060P, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0, 65520);
    }

    public static P h(long j6, long j10, long j11, long j12, long j13, long j14, long j15, long j16, long j17, long j18, long j19, long j20, long j21, long j22, long j23, long j24, long j25, long j26, long j27, long j28, long j29, long j30, long j31, long j32, long j33, long j34, long j35, long j36, long j37, long j38, long j39, long j40, long j41, long j42, long j43, long j44, long j45, long j46, long j47, long j48, long j49, long j50, long j51, long j52, long j53, long j54, long j55, long j56, int i5, int i10) {
        long j57 = (i5 & 1) != 0 ? AbstractC1378k.f17089z : j6;
        long j58 = (i5 & 2) != 0 ? AbstractC1378k.f17075j : j10;
        long j59 = (i5 & 4) != 0 ? AbstractC1378k.f17046A : j11;
        long j60 = (i5 & 8) != 0 ? AbstractC1378k.f17076k : j12;
        long j61 = (i5 & 16) != 0 ? AbstractC1378k.f17070e : j13;
        long j62 = (i5 & 32) != 0 ? AbstractC1378k.f17049E : j14;
        long j63 = (i5 & 64) != 0 ? AbstractC1378k.n : j15;
        long j64 = j57;
        long j65 = (i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0 ? AbstractC1378k.f17050F : j16;
        long j66 = (i5 & 256) != 0 ? AbstractC1378k.f17078o : j17;
        long j67 = (i5 & 512) != 0 ? AbstractC1378k.f17062R : j18;
        long j68 = (i5 & 1024) != 0 ? AbstractC1378k.f17083t : j19;
        long j69 = (i5 & 2048) != 0 ? AbstractC1378k.f17063S : j20;
        long j70 = (i5 & 4096) != 0 ? AbstractC1378k.f17084u : j21;
        long j71 = (i5 & 8192) != 0 ? AbstractC1378k.f17066a : j22;
        long j72 = (i5 & 16384) != 0 ? AbstractC1378k.f17072g : j23;
        long j73 = (i5 & 32768) != 0 ? AbstractC1378k.f17053I : j24;
        long j74 = (i5 & ETagPayloadStore.CHUNK_CHARS) != 0 ? AbstractC1378k.f17081r : j25;
        long j75 = (i5 & 131072) != 0 ? AbstractC1378k.f17061Q : j26;
        long j76 = (i5 & ETagPayloadStore.WRITE_BUFFER_BYTES) != 0 ? AbstractC1378k.f17082s : j27;
        long j77 = (i5 & 524288) != 0 ? j64 : j28;
        long j78 = (i5 & 1048576) != 0 ? AbstractC1378k.f17071f : j29;
        long j79 = (i5 & 2097152) != 0 ? AbstractC1378k.f17069d : j30;
        long j80 = (i5 & 4194304) != 0 ? AbstractC1378k.f17067b : j31;
        long j81 = (i5 & 8388608) != 0 ? AbstractC1378k.f17073h : j32;
        long j82 = (i5 & 16777216) != 0 ? AbstractC1378k.f17068c : j33;
        long j83 = (i5 & 33554432) != 0 ? AbstractC1378k.f17074i : j34;
        long j84 = (i5 & 67108864) != 0 ? AbstractC1378k.f17087x : j35;
        long j85 = (i5 & 134217728) != 0 ? AbstractC1378k.f17088y : j36;
        long j86 = (i5 & 268435456) != 0 ? AbstractC1378k.D : j37;
        long j87 = (i5 & 536870912) != 0 ? AbstractC1378k.f17054J : j38;
        long j88 = (i5 & 1073741824) != 0 ? AbstractC1378k.f17055K : j39;
        long j89 = (i5 & Integer.MIN_VALUE) != 0 ? AbstractC1378k.f17056L : j40;
        long j90 = (i10 & 1) != 0 ? AbstractC1378k.f17057M : j41;
        long j91 = (i10 & 2) != 0 ? AbstractC1378k.f17058N : j42;
        long j92 = (i10 & 4) != 0 ? AbstractC1378k.f17059O : j43;
        return new P(j64, j58, j59, j60, j61, j62, j63, j65, j66, j67, j68, j69, j70, j71, j72, j73, j74, j75, j76, j77, j78, j79, j80, j81, j82, j83, j84, j85, j86, j87, (i10 & 8) != 0 ? AbstractC1378k.f17060P : j44, j88, j89, j90, j91, j92, (i10 & 16) != 0 ? AbstractC1378k.f17047B : j45, (i10 & 32) != 0 ? AbstractC1378k.f17048C : j46, (i10 & 64) != 0 ? AbstractC1378k.f17077l : j47, (i10 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0 ? AbstractC1378k.m : j48, (i10 & 256) != 0 ? AbstractC1378k.f17051G : j49, (i10 & 512) != 0 ? AbstractC1378k.f17052H : j50, (i10 & 1024) != 0 ? AbstractC1378k.f17079p : j51, (i10 & 2048) != 0 ? AbstractC1378k.f17080q : j52, (i10 & 4096) != 0 ? AbstractC1378k.f17064T : j53, (i10 & 8192) != 0 ? AbstractC1378k.f17065U : j54, (i10 & 16384) != 0 ? AbstractC1378k.f17085v : j55, (i10 & 32768) != 0 ? AbstractC1378k.f17086w : j56);
    }

    public static final long i(P p9, float f3) {
        return h2.f.b(f3, (float) 0) ? p9.f12998p : AbstractC4585F.n(C4613w.b(((((float) Math.log(f3 + 1)) * 4.5f) + 2.0f) / 100.0f, p9.f13002t), p9.f12998p);
    }
}
