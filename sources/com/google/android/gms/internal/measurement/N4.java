package com.google.android.gms.internal.measurement;

import android.os.Build;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class N4 extends AbstractC2358n0 {
    private static final N4 zzaw;
    private static volatile N0 zzax;
    private long zzA;
    private int zzB;
    private String zzC;
    private String zzD;
    private boolean zzE;
    private InterfaceC2453x0 zzF;
    private String zzG;
    private int zzH;
    private int zzI;
    private int zzJ;
    private String zzK;
    private long zzL;
    private long zzM;
    private String zzN;
    private String zzO;
    private int zzP;
    private String zzQ;
    private O4 zzR;
    private InterfaceC2407s0 zzS;
    private long zzT;
    private long zzU;
    private String zzV;
    private String zzW;
    private int zzX;
    private boolean zzY;
    private String zzZ;
    private boolean zzaa;
    private J4 zzab;
    private String zzac;
    private InterfaceC2453x0 zzad;
    private String zzae;
    private long zzaf;
    private boolean zzag;
    private String zzah;
    private boolean zzai;
    private String zzaj;
    private int zzak;
    private String zzal;
    private C2439v4 zzam;
    private int zzan;
    private C2411s4 zzao;
    private String zzap;
    private U4 zzaq;
    private long zzar;
    private String zzas;
    private B4 zzat;
    private String zzau;
    private InterfaceC2453x0 zzav;
    private int zzb;
    private int zze;
    private int zzf;
    private InterfaceC2453x0 zzg;
    private InterfaceC2453x0 zzh;
    private long zzi;
    private long zzj;
    private long zzk;
    private long zzl;
    private long zzm;
    private String zzn;
    private String zzo;
    private String zzp;
    private String zzq;
    private int zzr;
    private String zzs;
    private String zzt;
    private String zzu;
    private long zzv;
    private long zzw;
    private String zzx;
    private boolean zzy;
    private String zzz;

    static {
        N4 n42 = new N4();
        zzaw = n42;
        AbstractC2358n0.o(N4.class, n42);
    }

    public N4() {
        Q0 q02 = Q0.f28846j0;
        this.zzg = q02;
        this.zzh = q02;
        this.zzn = BuildConfig.FLAVOR;
        this.zzo = BuildConfig.FLAVOR;
        this.zzp = BuildConfig.FLAVOR;
        this.zzq = BuildConfig.FLAVOR;
        this.zzs = BuildConfig.FLAVOR;
        this.zzt = BuildConfig.FLAVOR;
        this.zzu = BuildConfig.FLAVOR;
        this.zzx = BuildConfig.FLAVOR;
        this.zzz = BuildConfig.FLAVOR;
        this.zzC = BuildConfig.FLAVOR;
        this.zzD = BuildConfig.FLAVOR;
        this.zzF = q02;
        this.zzG = BuildConfig.FLAVOR;
        this.zzK = BuildConfig.FLAVOR;
        this.zzN = BuildConfig.FLAVOR;
        this.zzO = BuildConfig.FLAVOR;
        this.zzQ = BuildConfig.FLAVOR;
        this.zzS = C2368o0.f29219j0;
        this.zzV = BuildConfig.FLAVOR;
        this.zzW = BuildConfig.FLAVOR;
        this.zzZ = BuildConfig.FLAVOR;
        this.zzac = BuildConfig.FLAVOR;
        this.zzad = q02;
        this.zzae = BuildConfig.FLAVOR;
        this.zzah = BuildConfig.FLAVOR;
        this.zzaj = BuildConfig.FLAVOR;
        this.zzal = BuildConfig.FLAVOR;
        this.zzap = BuildConfig.FLAVOR;
        this.zzas = BuildConfig.FLAVOR;
        this.zzau = BuildConfig.FLAVOR;
        this.zzav = q02;
    }

    public static M4 Y() {
        return (M4) zzaw.j();
    }

    public static M4 Z(N4 n42) {
        AbstractC2338l0 abstractC2338l0J = zzaw.j();
        abstractC2338l0J.f(n42);
        return (M4) abstractC2338l0J;
    }

    public final boolean A() {
        return (this.zzb & 131072) != 0;
    }

    public final String A0() {
        return this.zzac;
    }

    public final /* synthetic */ void A1(long j6) {
        this.zzb |= 16384;
        this.zzv = j6;
    }

    public final boolean B() {
        return this.zzy;
    }

    public final boolean B0() {
        return (this.zze & 32768) != 0;
    }

    public final /* synthetic */ void B1() {
        this.zzb |= 32768;
        this.zzw = 161000L;
    }

    public final String C() {
        return this.zzz;
    }

    public final long C0() {
        return this.zzaf;
    }

    public final /* synthetic */ void C1(String str) {
        str.getClass();
        this.zzb |= ETagPayloadStore.CHUNK_CHARS;
        this.zzx = str;
    }

    public final boolean D() {
        return (this.zzb & 524288) != 0;
    }

    public final boolean D0() {
        return this.zzag;
    }

    public final /* synthetic */ void D1() {
        this.zzb &= -65537;
        this.zzx = zzaw.zzx;
    }

    public final long E() {
        return this.zzA;
    }

    public final boolean E0() {
        return (this.zze & 131072) != 0;
    }

    public final /* synthetic */ void E1(boolean z10) {
        this.zzb |= 131072;
        this.zzy = z10;
    }

    public final boolean F() {
        return (this.zzb & 1048576) != 0;
    }

    public final String F0() {
        return this.zzah;
    }

    public final /* synthetic */ void F1() {
        this.zzb &= -131073;
        this.zzy = false;
    }

    public final int G() {
        return this.zzB;
    }

    public final boolean G0() {
        return (this.zze & ETagPayloadStore.WRITE_BUFFER_BYTES) != 0;
    }

    public final /* synthetic */ void G1(String str) {
        this.zzb |= ETagPayloadStore.WRITE_BUFFER_BYTES;
        this.zzz = str;
    }

    public final String H() {
        return this.zzC;
    }

    public final boolean H0() {
        return this.zzai;
    }

    public final /* synthetic */ void H1() {
        this.zzb &= -262145;
        this.zzz = zzaw.zzz;
    }

    public final String I() {
        return this.zzD;
    }

    public final boolean I0() {
        return (this.zze & 524288) != 0;
    }

    public final /* synthetic */ void I1(long j6) {
        this.zzb |= 524288;
        this.zzA = j6;
    }

    public final boolean J() {
        return (this.zzb & 8388608) != 0;
    }

    public final String J0() {
        return this.zzaj;
    }

    public final /* synthetic */ void J1(int i5) {
        this.zzb |= 1048576;
        this.zzB = i5;
    }

    public final boolean K() {
        return this.zzE;
    }

    public final int K0() {
        return this.zzak;
    }

    public final /* synthetic */ void K1(String str) {
        this.zzb |= 2097152;
        this.zzC = str;
    }

    public final InterfaceC2453x0 L() {
        return this.zzF;
    }

    public final boolean L0() {
        return (this.zze & 4194304) != 0;
    }

    public final /* synthetic */ void L1() {
        this.zzb &= -2097153;
        this.zzC = zzaw.zzC;
    }

    public final String M() {
        return this.zzG;
    }

    public final C2439v4 M0() {
        C2439v4 c2439v4 = this.zzam;
        return c2439v4 == null ? C2439v4.B() : c2439v4;
    }

    public final /* synthetic */ void M1(String str) {
        str.getClass();
        this.zzb |= 4194304;
        this.zzD = str;
    }

    public final boolean N() {
        return (this.zzb & 33554432) != 0;
    }

    public final boolean N0() {
        return (this.zze & 8388608) != 0;
    }

    public final /* synthetic */ void N1() {
        this.zzb |= 8388608;
        this.zzE = false;
    }

    public final int O() {
        return this.zzH;
    }

    public final int O0() {
        return this.zzan;
    }

    public final void O1(ArrayList arrayList) {
        InterfaceC2453x0 interfaceC2453x0 = this.zzF;
        if (!((N) interfaceC2453x0).f28733X) {
            this.zzF = androidx.datastore.preferences.protobuf.X.n(interfaceC2453x0);
        }
        M.d(arrayList, this.zzF);
    }

    public final boolean P() {
        return (this.zzb & 536870912) != 0;
    }

    public final boolean P0() {
        return (this.zze & 16777216) != 0;
    }

    public final void P1() {
        this.zzF = Q0.f28846j0;
    }

    public final long Q() {
        return this.zzL;
    }

    public final C2411s4 Q0() {
        C2411s4 c2411s4 = this.zzao;
        return c2411s4 == null ? C2411s4.Z() : c2411s4;
    }

    public final /* synthetic */ void Q1(String str) {
        this.zzb |= 16777216;
        this.zzG = str;
    }

    public final boolean R() {
        return (this.zzb & Integer.MIN_VALUE) != 0;
    }

    public final boolean R0() {
        return (this.zze & 67108864) != 0;
    }

    public final /* synthetic */ void R1(int i5) {
        this.zzb |= 33554432;
        this.zzH = i5;
    }

    public final String S() {
        return this.zzN;
    }

    public final U4 S0() {
        U4 u42 = this.zzaq;
        return u42 == null ? U4.v() : u42;
    }

    public final /* synthetic */ void S1() {
        this.zzb &= -268435457;
        this.zzK = zzaw.zzK;
    }

    public final boolean T() {
        return (this.zzb & 1) != 0;
    }

    public final int T0() {
        return this.zzf;
    }

    public final List T1() {
        return this.zzg;
    }

    public final boolean U() {
        return (this.zze & 134217728) != 0;
    }

    public final /* synthetic */ void U0(long j6) {
        this.zzb |= 536870912;
        this.zzL = j6;
    }

    public final void U1() {
        InterfaceC2453x0 interfaceC2453x0 = this.zzg;
        if (((N) interfaceC2453x0).f28733X) {
            return;
        }
        this.zzg = androidx.datastore.preferences.protobuf.X.n(interfaceC2453x0);
    }

    public final long V() {
        return this.zzar;
    }

    public final /* synthetic */ void V0(String str) {
        str.getClass();
        this.zzb |= Integer.MIN_VALUE;
        this.zzN = str;
    }

    public final void V1() {
        InterfaceC2453x0 interfaceC2453x0 = this.zzh;
        if (((N) interfaceC2453x0).f28733X) {
            return;
        }
        this.zzh = androidx.datastore.preferences.protobuf.X.n(interfaceC2453x0);
    }

    public final boolean W() {
        return (this.zze & 536870912) != 0;
    }

    public final /* synthetic */ void W0() {
        this.zzb &= Integer.MAX_VALUE;
        this.zzN = zzaw.zzN;
    }

    public final void W1(List list) {
        InterfaceC2453x0 interfaceC2453x0 = this.zzav;
        if (!((N) interfaceC2453x0).f28733X) {
            this.zzav = androidx.datastore.preferences.protobuf.X.n(interfaceC2453x0);
        }
        M.d(list, this.zzav);
    }

    public final B4 X() {
        B4 b42 = this.zzat;
        return b42 == null ? B4.v() : b42;
    }

    public final /* synthetic */ void X0(int i5) {
        this.zze |= 2;
        this.zzP = i5;
    }

    public final int X1() {
        return this.zzg.size();
    }

    public final void Y0(List list) {
        List list2 = this.zzS;
        if (!((N) list2).f28733X) {
            int size = list2.size();
            this.zzS = ((C2368o0) list2).w0(size + size);
        }
        M.d(list, this.zzS);
    }

    public final F4 Y1(int i5) {
        return (F4) this.zzg.get(i5);
    }

    public final /* synthetic */ void Z0(long j6) {
        this.zze |= 16;
        this.zzT = j6;
    }

    public final InterfaceC2453x0 Z1() {
        return this.zzh;
    }

    public final /* synthetic */ void a0() {
        this.zzb |= 1;
        this.zzf = 1;
    }

    public final /* synthetic */ void a1(long j6) {
        this.zze |= 32;
        this.zzU = j6;
    }

    public final int a2() {
        return this.zzh.size();
    }

    public final /* synthetic */ void b0(int i5, F4 f42) {
        U1();
        this.zzg.set(i5, f42);
    }

    public final /* synthetic */ void b1(String str) {
        this.zze |= ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        this.zzW = str;
    }

    public final W4 b2(int i5) {
        return (W4) this.zzh.get(i5);
    }

    public final /* synthetic */ void c0(F4 f42) {
        U1();
        this.zzg.add(f42);
    }

    public final /* synthetic */ void c1(String str) {
        str.getClass();
        this.zze |= 8192;
        this.zzac = str;
    }

    public final boolean c2() {
        return (this.zzb & 2) != 0;
    }

    public final /* synthetic */ void d0(Iterable iterable) {
        U1();
        M.d(iterable, this.zzg);
    }

    public final /* synthetic */ void d1() {
        this.zze &= -8193;
        this.zzac = zzaw.zzac;
    }

    public final long d2() {
        return this.zzi;
    }

    public final void e0() {
        this.zzg = Q0.f28846j0;
    }

    public final void e1(Set set) {
        InterfaceC2453x0 interfaceC2453x0 = this.zzad;
        if (!((N) interfaceC2453x0).f28733X) {
            this.zzad = androidx.datastore.preferences.protobuf.X.n(interfaceC2453x0);
        }
        M.d(set, this.zzad);
    }

    public final boolean e2() {
        return (this.zzb & 4) != 0;
    }

    public final /* synthetic */ void f0(int i5) {
        U1();
        this.zzg.remove(i5);
    }

    public final /* synthetic */ void f1(String str) {
        str.getClass();
        this.zze |= 16384;
        this.zzae = str;
    }

    public final long f2() {
        return this.zzj;
    }

    public final /* synthetic */ void g0(int i5, W4 w4) {
        V1();
        this.zzh.set(i5, w4);
    }

    public final /* synthetic */ void g1(long j6) {
        this.zze |= 32768;
        this.zzaf = j6;
    }

    public final boolean g2() {
        return (this.zzb & 8) != 0;
    }

    public final /* synthetic */ void h0(W4 w4) {
        V1();
        this.zzh.add(w4);
    }

    public final /* synthetic */ void h1(boolean z10) {
        this.zze |= ETagPayloadStore.CHUNK_CHARS;
        this.zzag = z10;
    }

    public final long h2() {
        return this.zzk;
    }

    public final /* synthetic */ void i0(int i5) {
        V1();
        this.zzh.remove(i5);
    }

    public final /* synthetic */ void i1(String str) {
        this.zze |= 131072;
        this.zzah = str;
    }

    public final boolean i2() {
        return (this.zzb & 16) != 0;
    }

    public final /* synthetic */ void j0(long j6) {
        this.zzb |= 2;
        this.zzi = j6;
    }

    public final /* synthetic */ void j1(boolean z10) {
        this.zze |= ETagPayloadStore.WRITE_BUFFER_BYTES;
        this.zzai = z10;
    }

    public final long j2() {
        return this.zzl;
    }

    public final /* synthetic */ void k0() {
        this.zzb &= -3;
        this.zzi = 0L;
    }

    public final /* synthetic */ void k1(String str) {
        str.getClass();
        this.zze |= 524288;
        this.zzaj = str;
    }

    public final boolean k2() {
        return (this.zzb & 32) != 0;
    }

    public final /* synthetic */ void l0(long j6) {
        this.zzb |= 4;
        this.zzj = j6;
    }

    public final /* synthetic */ void l1(int i5) {
        this.zze |= 1048576;
        this.zzak = i5;
    }

    public final long l2() {
        return this.zzm;
    }

    public final /* synthetic */ void m0(long j6) {
        this.zzb |= 8;
        this.zzk = j6;
    }

    public final /* synthetic */ void m1(C2439v4 c2439v4) {
        this.zzam = c2439v4;
        this.zze |= 4194304;
    }

    public final String m2() {
        return this.zzn;
    }

    public final /* synthetic */ void n0(long j6) {
        this.zzb |= 16;
        this.zzl = j6;
    }

    public final /* synthetic */ void n1(int i5) {
        this.zze |= 8388608;
        this.zzan = i5;
    }

    public final String n2() {
        return this.zzo;
    }

    public final /* synthetic */ void o0() {
        this.zzb &= -17;
        this.zzl = 0L;
    }

    public final /* synthetic */ void o1(C2411s4 c2411s4) {
        this.zzao = c2411s4;
        this.zze |= 16777216;
    }

    public final String o2() {
        return this.zzp;
    }

    public final /* synthetic */ void p0(long j6) {
        this.zzb |= 32;
        this.zzm = j6;
    }

    public final /* synthetic */ void p1(U4 u42) {
        this.zzaq = u42;
        this.zze |= 67108864;
    }

    public final String p2() {
        return this.zzq;
    }

    public final /* synthetic */ void q0() {
        this.zzb &= -33;
        this.zzm = 0L;
    }

    public final /* synthetic */ void q1(long j6) {
        this.zze |= 134217728;
        this.zzar = j6;
    }

    public final boolean q2() {
        return (this.zzb & 1024) != 0;
    }

    public final /* synthetic */ void r0() {
        this.zzb |= 64;
        this.zzn = "android";
    }

    public final /* synthetic */ void r1(B4 b42) {
        this.zzat = b42;
        this.zze |= 536870912;
    }

    public final int r2() {
        return this.zzr;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2358n0
    public final Object s(int i5) {
        N0 c2348m0;
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new R0(zzaw, "\u0004E\u0000\u0002\u0001YE\u0000\u0006\u0000\u0001င\u0000\u0002\u001b\u0003\u001b\u0004ဂ\u0001\u0005ဂ\u0002\u0006ဂ\u0003\u0007ဂ\u0005\bဈ\u0006\tဈ\u0007\nဈ\b\u000bဈ\t\fင\n\rဈ\u000b\u000eဈ\f\u0010ဈ\r\u0011ဂ\u000e\u0012ဂ\u000f\u0013ဈ\u0010\u0014ဇ\u0011\u0015ဈ\u0012\u0016ဂ\u0013\u0017င\u0014\u0018ဈ\u0015\u0019ဈ\u0016\u001aဂ\u0004\u001cဇ\u0017\u001d\u001b\u001eဈ\u0018\u001fင\u0019 င\u001a!င\u001b\"ဈ\u001c#ဂ\u001d$ဂ\u001e%ဈ\u001f&ဈ 'င!)ဈ\",ဉ#-\u001d.ဂ$/ဂ%2ဈ&4ဈ'5᠌(7ဇ)9ဈ*:ဇ+;ဉ,?ဈ-@\u001aAဈ.Cဂ/Dဇ0Gဈ1Hဇ2Iဈ3Jင4Kဈ5Lဉ6Mင7Oဉ8Pဈ9Qဉ:Rဂ;Sဈ<Vဉ=Xဈ>Y\u001b", new Object[]{"zzb", "zze", "zzf", "zzg", F4.class, "zzh", W4.class, "zzi", "zzj", "zzk", "zzm", "zzn", "zzo", "zzp", "zzq", "zzr", "zzs", "zzt", "zzu", "zzv", "zzw", "zzx", "zzy", "zzz", "zzA", "zzB", "zzC", "zzD", "zzl", "zzE", "zzF", C2457x4.class, "zzG", "zzH", "zzI", "zzJ", "zzK", "zzL", "zzM", "zzN", "zzO", "zzP", "zzQ", "zzR", "zzS", "zzT", "zzU", "zzV", "zzW", "zzX", J.f28647h, "zzY", "zzZ", "zzaa", "zzab", "zzac", "zzad", "zzae", "zzaf", "zzag", "zzah", "zzai", "zzaj", "zzak", "zzal", "zzam", "zzan", "zzao", "zzap", "zzaq", "zzar", "zzas", "zzat", "zzau", "zzav", P3.class});
        }
        if (i10 == 3) {
            return new N4();
        }
        if (i10 == 4) {
            return new M4(zzaw);
        }
        if (i10 == 5) {
            return zzaw;
        }
        if (i10 != 6) {
            throw null;
        }
        N0 n02 = zzax;
        if (n02 != null) {
            return n02;
        }
        synchronized (N4.class) {
            try {
                c2348m0 = zzax;
                if (c2348m0 == null) {
                    c2348m0 = new C2348m0(zzaw);
                    zzax = c2348m0;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return c2348m0;
    }

    public final /* synthetic */ void s0(String str) {
        str.getClass();
        this.zzb |= ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        this.zzo = str;
    }

    public final /* synthetic */ void s1(String str) {
        str.getClass();
        this.zze |= 1073741824;
        this.zzau = str;
    }

    public final String s2() {
        return this.zzs;
    }

    public final String t() {
        return this.zzt;
    }

    public final boolean t0() {
        return (this.zze & 2) != 0;
    }

    public final /* synthetic */ void t1() {
        String str = Build.MODEL;
        str.getClass();
        this.zzb |= 256;
        this.zzp = str;
    }

    public final String u() {
        return this.zzu;
    }

    public final int u0() {
        return this.zzP;
    }

    public final /* synthetic */ void u1() {
        this.zzb &= -257;
        this.zzp = zzaw.zzp;
    }

    public final boolean v() {
        return (this.zzb & 16384) != 0;
    }

    public final boolean v0() {
        return (this.zze & 16) != 0;
    }

    public final /* synthetic */ void v1(String str) {
        str.getClass();
        this.zzb |= 512;
        this.zzq = str;
    }

    public final long w() {
        return this.zzv;
    }

    public final long w0() {
        return this.zzT;
    }

    public final /* synthetic */ void w1(int i5) {
        this.zzb |= 1024;
        this.zzr = i5;
    }

    public final boolean x() {
        return (this.zzb & 32768) != 0;
    }

    public final boolean x0() {
        return (this.zze & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0;
    }

    public final /* synthetic */ void x1(String str) {
        str.getClass();
        this.zzb |= 2048;
        this.zzs = str;
    }

    public final long y() {
        return this.zzw;
    }

    public final String y0() {
        return this.zzW;
    }

    public final /* synthetic */ void y1(String str) {
        str.getClass();
        this.zzb |= 4096;
        this.zzt = str;
    }

    public final String z() {
        return this.zzx;
    }

    public final boolean z0() {
        return (this.zze & 8192) != 0;
    }

    public final /* synthetic */ void z1(String str) {
        str.getClass();
        this.zzb |= 8192;
        this.zzu = str;
    }
}
