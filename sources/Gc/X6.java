package Gc;

import Th.C1654f;
import Th.C1665q;
import Th.InterfaceC1672y;
import androidx.work.impl.WorkDatabaseVersions;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class X6 implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final X6 f7034a;
    private static final Rh.f descriptor;

    static {
        X6 x62 = new X6();
        f7034a = x62;
        Th.Q q10 = new Th.Q("com.web2native.core_resources.app_config.SplashConfig", x62, 23);
        q10.b("splashIconWidth", true);
        q10.b("splashIconHeight", true);
        q10.b("showSplashImage", true);
        q10.b("customizationType", true);
        q10.b("splashWithAnimation", true);
        q10.b("loopAnimation", true);
        q10.b("animationEndType", true);
        q10.b("loopTimes", true);
        q10.b("backgroundColor", true);
        q10.b("logoUrl", true);
        q10.b("imgPath", true);
        q10.b("useAppIconForSplash", true);
        q10.b("splashJsonPath", true);
        q10.b("advanceSettings", true);
        q10.b("showBrandName", true);
        q10.b("brandNameColor", true);
        q10.b("brandTextPosition", true);
        q10.b("showGradient", true);
        q10.b("gradient", true);
        q10.b("mp4Path", true);
        q10.b("mp4PathTab", true);
        q10.b("text", true);
        q10.b("videoPlayBack", true);
        descriptor = q10;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        C1665q c1665q = C1665q.f21754a;
        Ph.a aVarH = AbstractC5486x7.h(c1665q);
        Ph.a aVarH2 = AbstractC5486x7.h(c1665q);
        C1654f c1654f = C1654f.f21719a;
        Ph.a aVarH3 = AbstractC5486x7.h(c1654f);
        Th.c0 c0Var = Th.c0.f21711a;
        return new Ph.a[]{aVarH, aVarH2, aVarH3, AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c1654f), AbstractC5486x7.h(c1654f), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(Th.E.f21663a), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c1654f), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(U6.f6998a), AbstractC5486x7.h(c1654f), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c1654f), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var)};
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        Boolean bool;
        int i5;
        W6 w62;
        Boolean bool2;
        Boolean bool3;
        String str;
        W6 w63;
        Boolean bool4;
        kotlin.jvm.internal.m.e(decoder, "decoder");
        Rh.f fVar = descriptor;
        Sh.a aVarB = decoder.b(fVar);
        W6 w64 = null;
        String str2 = null;
        String str3 = null;
        Boolean bool5 = null;
        Boolean bool6 = null;
        String str4 = null;
        String str5 = null;
        Boolean bool7 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        String str10 = null;
        Double d2 = null;
        Double d4 = null;
        Boolean bool8 = null;
        String str11 = null;
        Boolean bool9 = null;
        Boolean bool10 = null;
        String str12 = null;
        Integer num = null;
        String str13 = null;
        String str14 = null;
        int i10 = 0;
        boolean z10 = true;
        while (z10) {
            String str15 = str3;
            int iW = aVarB.w(fVar);
            switch (iW) {
                case -1:
                    w62 = w64;
                    bool2 = bool5;
                    bool3 = bool8;
                    str = str2;
                    z10 = false;
                    str2 = str;
                    str3 = str15;
                    bool5 = bool2;
                    w64 = w62;
                    bool8 = bool3;
                    break;
                case 0:
                    w62 = w64;
                    bool2 = bool5;
                    bool3 = bool8;
                    str = str2;
                    d2 = (Double) aVarB.n(fVar, 0, C1665q.f21754a, d2);
                    i10 |= 1;
                    str2 = str;
                    str3 = str15;
                    bool5 = bool2;
                    w64 = w62;
                    bool8 = bool3;
                    break;
                case 1:
                    w63 = w64;
                    bool4 = bool5;
                    d4 = (Double) aVarB.n(fVar, 1, C1665q.f21754a, d4);
                    i10 |= 2;
                    bool8 = bool8;
                    str3 = str15;
                    bool5 = bool4;
                    w64 = w63;
                    break;
                case 2:
                    w63 = w64;
                    bool4 = bool5;
                    bool8 = (Boolean) aVarB.n(fVar, 2, C1654f.f21719a, bool8);
                    i10 |= 4;
                    str3 = str15;
                    bool5 = bool4;
                    w64 = w63;
                    break;
                case 3:
                    w63 = w64;
                    bool4 = bool5;
                    str11 = (String) aVarB.n(fVar, 3, Th.c0.f21711a, str11);
                    i10 |= 8;
                    str3 = str15;
                    bool5 = bool4;
                    w64 = w63;
                    break;
                case 4:
                    w63 = w64;
                    bool4 = bool5;
                    bool9 = (Boolean) aVarB.n(fVar, 4, C1654f.f21719a, bool9);
                    i10 |= 16;
                    str3 = str15;
                    bool5 = bool4;
                    w64 = w63;
                    break;
                case 5:
                    w63 = w64;
                    bool4 = bool5;
                    bool10 = (Boolean) aVarB.n(fVar, 5, C1654f.f21719a, bool10);
                    i10 |= 32;
                    str3 = str15;
                    bool5 = bool4;
                    w64 = w63;
                    break;
                case 6:
                    w63 = w64;
                    bool4 = bool5;
                    str12 = (String) aVarB.n(fVar, 6, Th.c0.f21711a, str12);
                    i10 |= 64;
                    str3 = str15;
                    bool5 = bool4;
                    w64 = w63;
                    break;
                case 7:
                    w63 = w64;
                    bool4 = bool5;
                    num = (Integer) aVarB.n(fVar, 7, Th.E.f21663a, num);
                    i10 |= ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
                    str3 = str15;
                    bool5 = bool4;
                    w64 = w63;
                    break;
                case 8:
                    w63 = w64;
                    bool4 = bool5;
                    str13 = (String) aVarB.n(fVar, 8, Th.c0.f21711a, str13);
                    i10 |= 256;
                    str3 = str15;
                    bool5 = bool4;
                    w64 = w63;
                    break;
                case 9:
                    w63 = w64;
                    bool4 = bool5;
                    str14 = (String) aVarB.n(fVar, 9, Th.c0.f21711a, str14);
                    i10 |= 512;
                    str3 = str15;
                    bool5 = bool4;
                    w64 = w63;
                    break;
                case 10:
                    w63 = w64;
                    bool4 = bool5;
                    str3 = (String) aVarB.n(fVar, 10, Th.c0.f21711a, str15);
                    i10 |= 1024;
                    bool5 = bool4;
                    w64 = w63;
                    break;
                case 11:
                    w63 = w64;
                    bool5 = (Boolean) aVarB.n(fVar, 11, C1654f.f21719a, bool5);
                    i10 |= 2048;
                    str3 = str15;
                    w64 = w63;
                    break;
                case 12:
                    bool = bool5;
                    str2 = (String) aVarB.n(fVar, 12, Th.c0.f21711a, str2);
                    i10 |= 4096;
                    str3 = str15;
                    bool5 = bool;
                    break;
                case 13:
                    bool = bool5;
                    w64 = (W6) aVarB.n(fVar, 13, U6.f6998a, w64);
                    i10 |= 8192;
                    str3 = str15;
                    bool5 = bool;
                    break;
                case 14:
                    bool = bool5;
                    bool6 = (Boolean) aVarB.n(fVar, 14, C1654f.f21719a, bool6);
                    i10 |= 16384;
                    str3 = str15;
                    bool5 = bool;
                    break;
                case 15:
                    bool = bool5;
                    str4 = (String) aVarB.n(fVar, 15, Th.c0.f21711a, str4);
                    i5 = 32768;
                    i10 |= i5;
                    str3 = str15;
                    bool5 = bool;
                    break;
                case 16:
                    bool = bool5;
                    str5 = (String) aVarB.n(fVar, 16, Th.c0.f21711a, str5);
                    i5 = ETagPayloadStore.CHUNK_CHARS;
                    i10 |= i5;
                    str3 = str15;
                    bool5 = bool;
                    break;
                case WorkDatabaseVersions.VERSION_17 /* 17 */:
                    bool = bool5;
                    bool7 = (Boolean) aVarB.n(fVar, 17, C1654f.f21719a, bool7);
                    i5 = 131072;
                    i10 |= i5;
                    str3 = str15;
                    bool5 = bool;
                    break;
                case WorkDatabaseVersions.VERSION_18 /* 18 */:
                    bool = bool5;
                    str6 = (String) aVarB.n(fVar, 18, Th.c0.f21711a, str6);
                    i5 = ETagPayloadStore.WRITE_BUFFER_BYTES;
                    i10 |= i5;
                    str3 = str15;
                    bool5 = bool;
                    break;
                case WorkDatabaseVersions.VERSION_19 /* 19 */:
                    bool = bool5;
                    str7 = (String) aVarB.n(fVar, 19, Th.c0.f21711a, str7);
                    i5 = 524288;
                    i10 |= i5;
                    str3 = str15;
                    bool5 = bool;
                    break;
                case 20:
                    bool = bool5;
                    str8 = (String) aVarB.n(fVar, 20, Th.c0.f21711a, str8);
                    i5 = 1048576;
                    i10 |= i5;
                    str3 = str15;
                    bool5 = bool;
                    break;
                case WorkDatabaseVersions.VERSION_21 /* 21 */:
                    bool = bool5;
                    str9 = (String) aVarB.n(fVar, 21, Th.c0.f21711a, str9);
                    i5 = 2097152;
                    i10 |= i5;
                    str3 = str15;
                    bool5 = bool;
                    break;
                case WorkDatabaseVersions.VERSION_22 /* 22 */:
                    bool = bool5;
                    str10 = (String) aVarB.n(fVar, 22, Th.c0.f21711a, str10);
                    i5 = 4194304;
                    i10 |= i5;
                    str3 = str15;
                    bool5 = bool;
                    break;
                default:
                    throw new Ph.f(iW);
            }
        }
        W6 w65 = w64;
        Boolean bool11 = bool5;
        Double d7 = d2;
        Double d10 = d4;
        Boolean bool12 = bool8;
        aVarB.a(fVar);
        String str16 = str9;
        String str17 = str10;
        return new Z6(i10, d7, d10, bool12, str11, bool9, bool10, str12, num, str13, str14, str3, bool11, str2, w65, bool6, str4, str5, bool7, str6, str7, str8, str16, str17);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return descriptor;
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x01b3 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:101:0x01b5  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01df A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x01f1 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01f3  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0203 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0215 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0217  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0229  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x019b  */
    @Override // Ph.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void serialize(Sh.d r27, java.lang.Object r28) {
        /*
            Method dump skipped, instruction units count: 574
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Gc.X6.serialize(Sh.d, java.lang.Object):void");
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] typeParametersSerializers() {
        return Th.O.f21683b;
    }
}
