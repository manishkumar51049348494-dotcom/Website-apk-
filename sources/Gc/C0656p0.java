package Gc;

import Th.C1654f;
import Th.InterfaceC1672y;
import androidx.work.impl.WorkDatabaseVersions;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import u8.AbstractC5486x7;

/* JADX INFO: renamed from: Gc.p0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0656p0 implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0656p0 f7387a;
    private static final Rh.f descriptor;

    static {
        C0656p0 c0656p0 = new C0656p0();
        f7387a = c0656p0;
        Th.Q q10 = new Th.Q("com.web2native.core_resources.app_config.Barcode", c0656p0, 27);
        q10.b("enable", true);
        q10.b("headerTitle", true);
        q10.b("headerSubtitle", true);
        q10.b("scanWindowSize", true);
        q10.b("scanAnimation", true);
        q10.b("borderStyle", true);
        q10.b("cornerRadius", true);
        q10.b("borderThickness", true);
        q10.b("defaultZoom", true);
        q10.b("overlayDarkness", true);
        q10.b("instructionText", true);
        q10.b("instructionPosition", true);
        q10.b("footerText", true);
        q10.b("flashlightButton", true);
        q10.b("galleryButton", true);
        q10.b("successVisualFeedback", true);
        q10.b("visualFeedbackType", true);
        q10.b("beepOnScan", true);
        q10.b("vibrateOnScan", true);
        q10.b("enableMultiScan", true);
        q10.b("multiScanConfirmModal", true);
        q10.b("confirmButtonText", true);
        q10.b("countBadgeText", true);
        q10.b("multiScanMode", true);
        q10.b("maxCount", true);
        q10.b("allowDuplicates", true);
        q10.b("discardDialog", true);
        descriptor = q10;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        C1654f c1654f = C1654f.f21719a;
        Ph.a aVarH = AbstractC5486x7.h(c1654f);
        Th.c0 c0Var = Th.c0.f21711a;
        Ph.a aVarH2 = AbstractC5486x7.h(c0Var);
        Ph.a aVarH3 = AbstractC5486x7.h(c0Var);
        Ph.a aVarH4 = AbstractC5486x7.h(c0Var);
        Ph.a aVarH5 = AbstractC5486x7.h(c0Var);
        Ph.a aVarH6 = AbstractC5486x7.h(c0Var);
        Th.E e10 = Th.E.f21663a;
        return new Ph.a[]{aVarH, aVarH2, aVarH3, aVarH4, aVarH5, aVarH6, AbstractC5486x7.h(e10), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(e10), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c1654f), AbstractC5486x7.h(c1654f), AbstractC5486x7.h(c1654f), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c1654f), AbstractC5486x7.h(c1654f), AbstractC5486x7.h(c1654f), AbstractC5486x7.h(c1654f), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(C0660p4.f7401a), AbstractC5486x7.h(e10), AbstractC5486x7.h(c1654f), AbstractC5486x7.h(C0736y1.f7521a)};
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        Boolean bool;
        int i5;
        A1 a12;
        Boolean bool2;
        C0677r4 c0677r4;
        String str;
        kotlin.jvm.internal.m.e(decoder, "decoder");
        Rh.f fVar = descriptor;
        Sh.a aVarB = decoder.b(fVar);
        C0677r4 c0677r42 = null;
        A1 a13 = null;
        Integer num = null;
        Boolean bool3 = null;
        Boolean bool4 = null;
        Boolean bool5 = null;
        String str2 = null;
        Boolean bool6 = null;
        Boolean bool7 = null;
        Boolean bool8 = null;
        Boolean bool9 = null;
        String str3 = null;
        String str4 = null;
        Boolean bool10 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        Integer num2 = null;
        String str10 = null;
        String str11 = null;
        Integer num3 = null;
        String str12 = null;
        String str13 = null;
        String str14 = null;
        Boolean bool11 = null;
        int i10 = 0;
        boolean z10 = true;
        while (z10) {
            int i11 = i10;
            int iW = aVarB.w(fVar);
            switch (iW) {
                case -1:
                    a12 = a13;
                    bool2 = bool4;
                    c0677r4 = c0677r42;
                    bool10 = bool10;
                    i10 = i11;
                    str10 = str10;
                    z10 = false;
                    c0677r42 = c0677r4;
                    bool4 = bool2;
                    a13 = a12;
                    break;
                case 0:
                    a12 = a13;
                    str10 = str10;
                    c0677r42 = c0677r42;
                    bool4 = bool4;
                    bool10 = (Boolean) aVarB.n(fVar, 0, C1654f.f21719a, bool10);
                    i10 = i11 | 1;
                    a13 = a12;
                    break;
                case 1:
                    c0677r4 = c0677r42;
                    a12 = a13;
                    bool2 = bool4;
                    str5 = (String) aVarB.n(fVar, 1, Th.c0.f21711a, str5);
                    i10 = i11 | 2;
                    str10 = str10;
                    str6 = str6;
                    c0677r42 = c0677r4;
                    bool4 = bool2;
                    a13 = a12;
                    break;
                case 2:
                    c0677r4 = c0677r42;
                    str = str10;
                    a12 = a13;
                    bool2 = bool4;
                    str6 = (String) aVarB.n(fVar, 2, Th.c0.f21711a, str6);
                    i10 = i11 | 4;
                    str10 = str;
                    c0677r42 = c0677r4;
                    bool4 = bool2;
                    a13 = a12;
                    break;
                case 3:
                    c0677r4 = c0677r42;
                    str = str10;
                    a12 = a13;
                    bool2 = bool4;
                    str7 = (String) aVarB.n(fVar, 3, Th.c0.f21711a, str7);
                    i10 = i11 | 8;
                    str10 = str;
                    c0677r42 = c0677r4;
                    bool4 = bool2;
                    a13 = a12;
                    break;
                case 4:
                    c0677r4 = c0677r42;
                    str = str10;
                    a12 = a13;
                    bool2 = bool4;
                    str8 = (String) aVarB.n(fVar, 4, Th.c0.f21711a, str8);
                    i10 = i11 | 16;
                    str10 = str;
                    c0677r42 = c0677r4;
                    bool4 = bool2;
                    a13 = a12;
                    break;
                case 5:
                    c0677r4 = c0677r42;
                    str = str10;
                    a12 = a13;
                    bool2 = bool4;
                    str9 = (String) aVarB.n(fVar, 5, Th.c0.f21711a, str9);
                    i10 = i11 | 32;
                    str10 = str;
                    c0677r42 = c0677r4;
                    bool4 = bool2;
                    a13 = a12;
                    break;
                case 6:
                    a12 = a13;
                    bool2 = bool4;
                    c0677r4 = c0677r42;
                    str = str10;
                    num2 = (Integer) aVarB.n(fVar, 6, Th.E.f21663a, num2);
                    i10 = i11 | 64;
                    str10 = str;
                    c0677r42 = c0677r4;
                    bool4 = bool2;
                    a13 = a12;
                    break;
                case 7:
                    a12 = a13;
                    bool2 = bool4;
                    c0677r4 = c0677r42;
                    str10 = (String) aVarB.n(fVar, 7, Th.c0.f21711a, str10);
                    i10 = i11 | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
                    c0677r42 = c0677r4;
                    bool4 = bool2;
                    a13 = a12;
                    break;
                case 8:
                    a12 = a13;
                    bool2 = bool4;
                    c0677r4 = c0677r42;
                    str11 = (String) aVarB.n(fVar, 8, Th.c0.f21711a, str11);
                    i10 = i11 | 256;
                    c0677r42 = c0677r4;
                    bool4 = bool2;
                    a13 = a12;
                    break;
                case 9:
                    a12 = a13;
                    bool2 = bool4;
                    c0677r4 = c0677r42;
                    num3 = (Integer) aVarB.n(fVar, 9, Th.E.f21663a, num3);
                    i10 = i11 | 512;
                    c0677r42 = c0677r4;
                    bool4 = bool2;
                    a13 = a12;
                    break;
                case 10:
                    a12 = a13;
                    bool2 = bool4;
                    c0677r4 = c0677r42;
                    str12 = (String) aVarB.n(fVar, 10, Th.c0.f21711a, str12);
                    i10 = i11 | 1024;
                    c0677r42 = c0677r4;
                    bool4 = bool2;
                    a13 = a12;
                    break;
                case 11:
                    a12 = a13;
                    bool2 = bool4;
                    c0677r4 = c0677r42;
                    str13 = (String) aVarB.n(fVar, 11, Th.c0.f21711a, str13);
                    i10 = i11 | 2048;
                    c0677r42 = c0677r4;
                    bool4 = bool2;
                    a13 = a12;
                    break;
                case 12:
                    a12 = a13;
                    bool2 = bool4;
                    c0677r4 = c0677r42;
                    str14 = (String) aVarB.n(fVar, 12, Th.c0.f21711a, str14);
                    i10 = i11 | 4096;
                    c0677r42 = c0677r4;
                    bool4 = bool2;
                    a13 = a12;
                    break;
                case 13:
                    a12 = a13;
                    bool2 = bool4;
                    c0677r4 = c0677r42;
                    bool11 = (Boolean) aVarB.n(fVar, 13, C1654f.f21719a, bool11);
                    i10 = i11 | 8192;
                    c0677r42 = c0677r4;
                    bool4 = bool2;
                    a13 = a12;
                    break;
                case 14:
                    a12 = a13;
                    bool4 = (Boolean) aVarB.n(fVar, 14, C1654f.f21719a, bool4);
                    i10 = i11 | 16384;
                    a13 = a12;
                    break;
                case 15:
                    bool = bool4;
                    bool5 = (Boolean) aVarB.n(fVar, 15, C1654f.f21719a, bool5);
                    i5 = 32768;
                    i10 = i11 | i5;
                    bool4 = bool;
                    break;
                case 16:
                    bool = bool4;
                    str2 = (String) aVarB.n(fVar, 16, Th.c0.f21711a, str2);
                    i5 = ETagPayloadStore.CHUNK_CHARS;
                    i10 = i11 | i5;
                    bool4 = bool;
                    break;
                case WorkDatabaseVersions.VERSION_17 /* 17 */:
                    bool = bool4;
                    bool6 = (Boolean) aVarB.n(fVar, 17, C1654f.f21719a, bool6);
                    i5 = 131072;
                    i10 = i11 | i5;
                    bool4 = bool;
                    break;
                case WorkDatabaseVersions.VERSION_18 /* 18 */:
                    bool = bool4;
                    bool7 = (Boolean) aVarB.n(fVar, 18, C1654f.f21719a, bool7);
                    i5 = ETagPayloadStore.WRITE_BUFFER_BYTES;
                    i10 = i11 | i5;
                    bool4 = bool;
                    break;
                case WorkDatabaseVersions.VERSION_19 /* 19 */:
                    bool = bool4;
                    bool8 = (Boolean) aVarB.n(fVar, 19, C1654f.f21719a, bool8);
                    i5 = 524288;
                    i10 = i11 | i5;
                    bool4 = bool;
                    break;
                case 20:
                    bool = bool4;
                    bool9 = (Boolean) aVarB.n(fVar, 20, C1654f.f21719a, bool9);
                    i5 = 1048576;
                    i10 = i11 | i5;
                    bool4 = bool;
                    break;
                case WorkDatabaseVersions.VERSION_21 /* 21 */:
                    bool = bool4;
                    str3 = (String) aVarB.n(fVar, 21, Th.c0.f21711a, str3);
                    i5 = 2097152;
                    i10 = i11 | i5;
                    bool4 = bool;
                    break;
                case WorkDatabaseVersions.VERSION_22 /* 22 */:
                    bool = bool4;
                    str4 = (String) aVarB.n(fVar, 22, Th.c0.f21711a, str4);
                    i5 = 4194304;
                    i10 = i11 | i5;
                    bool4 = bool;
                    break;
                case 23:
                    bool = bool4;
                    c0677r42 = (C0677r4) aVarB.n(fVar, 23, C0660p4.f7401a, c0677r42);
                    i5 = 8388608;
                    i10 = i11 | i5;
                    bool4 = bool;
                    break;
                case 24:
                    bool = bool4;
                    num = (Integer) aVarB.n(fVar, 24, Th.E.f21663a, num);
                    i5 = 16777216;
                    i10 = i11 | i5;
                    bool4 = bool;
                    break;
                case 25:
                    bool = bool4;
                    bool3 = (Boolean) aVarB.n(fVar, 25, C1654f.f21719a, bool3);
                    i5 = 33554432;
                    i10 = i11 | i5;
                    bool4 = bool;
                    break;
                case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                    bool = bool4;
                    a13 = (A1) aVarB.n(fVar, 26, C0736y1.f7521a, a13);
                    i5 = 67108864;
                    i10 = i11 | i5;
                    bool4 = bool;
                    break;
                default:
                    throw new Ph.f(iW);
            }
        }
        String str15 = str10;
        C0677r4 c0677r43 = c0677r42;
        Boolean bool12 = bool4;
        String str16 = str5;
        String str17 = str6;
        aVarB.a(fVar);
        String str18 = str14;
        String str19 = str4;
        return new C0673r0(i10, bool10, str16, str17, str7, str8, str9, num2, str15, str11, num3, str12, str13, str18, bool11, bool12, bool5, str2, bool6, bool7, bool8, bool9, str3, str19, c0677r43, num, bool3, a13);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        String str;
        Boolean bool;
        C0673r0 value = (C0673r0) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        A1 a12 = value.f7415A;
        Boolean bool2 = value.f7439z;
        Integer num = value.f7438y;
        C0677r4 c0677r4 = value.f7437x;
        String str2 = value.f7436w;
        String str3 = value.f7435v;
        Boolean bool3 = value.f7434u;
        Boolean bool4 = value.f7433t;
        Boolean bool5 = value.f7432s;
        Boolean bool6 = value.f7431r;
        String str4 = value.f7430q;
        Boolean bool7 = value.f7429p;
        Boolean bool8 = value.f7428o;
        Boolean bool9 = value.n;
        String str5 = value.m;
        String str6 = value.f7427l;
        String str7 = value.f7426k;
        Integer num2 = value.f7425j;
        String str8 = value.f7424i;
        String str9 = value.f7423h;
        Integer num3 = value.f7422g;
        String str10 = value.f7421f;
        String str11 = value.f7420e;
        String str12 = value.f7419d;
        String str13 = value.f7418c;
        String str14 = value.f7417b;
        Boolean bool10 = value.f7416a;
        Rh.f fVar = descriptor;
        Sh.b bVarB = encoder.b(fVar);
        if (!bVarB.r(fVar) && bool10 == null) {
            str = str5;
            bool = bool9;
        } else {
            bool = bool9;
            str = str5;
            bVarB.x(fVar, 0, C1654f.f21719a, bool10);
        }
        if (bVarB.r(fVar) || str14 != null) {
            bVarB.x(fVar, 1, Th.c0.f21711a, str14);
        }
        if (bVarB.r(fVar) || str13 != null) {
            bVarB.x(fVar, 2, Th.c0.f21711a, str13);
        }
        if (bVarB.r(fVar) || str12 != null) {
            bVarB.x(fVar, 3, Th.c0.f21711a, str12);
        }
        if (bVarB.r(fVar) || str11 != null) {
            bVarB.x(fVar, 4, Th.c0.f21711a, str11);
        }
        if (bVarB.r(fVar) || str10 != null) {
            bVarB.x(fVar, 5, Th.c0.f21711a, str10);
        }
        if (bVarB.r(fVar) || num3 != null) {
            bVarB.x(fVar, 6, Th.E.f21663a, num3);
        }
        if (bVarB.r(fVar) || str9 != null) {
            bVarB.x(fVar, 7, Th.c0.f21711a, str9);
        }
        if (bVarB.r(fVar) || str8 != null) {
            bVarB.x(fVar, 8, Th.c0.f21711a, str8);
        }
        if (bVarB.r(fVar) || num2 != null) {
            bVarB.x(fVar, 9, Th.E.f21663a, num2);
        }
        if (bVarB.r(fVar) || str7 != null) {
            bVarB.x(fVar, 10, Th.c0.f21711a, str7);
        }
        if (bVarB.r(fVar) || str6 != null) {
            bVarB.x(fVar, 11, Th.c0.f21711a, str6);
        }
        if (bVarB.r(fVar) || str != null) {
            bVarB.x(fVar, 12, Th.c0.f21711a, str);
        }
        if (bVarB.r(fVar) || bool != null) {
            bVarB.x(fVar, 13, C1654f.f21719a, bool);
        }
        if (bVarB.r(fVar) || bool8 != null) {
            bVarB.x(fVar, 14, C1654f.f21719a, bool8);
        }
        if (bVarB.r(fVar) || bool7 != null) {
            bVarB.x(fVar, 15, C1654f.f21719a, bool7);
        }
        if (bVarB.r(fVar) || str4 != null) {
            bVarB.x(fVar, 16, Th.c0.f21711a, str4);
        }
        if (bVarB.r(fVar) || bool6 != null) {
            bVarB.x(fVar, 17, C1654f.f21719a, bool6);
        }
        if (bVarB.r(fVar) || bool5 != null) {
            bVarB.x(fVar, 18, C1654f.f21719a, bool5);
        }
        if (bVarB.r(fVar) || bool4 != null) {
            bVarB.x(fVar, 19, C1654f.f21719a, bool4);
        }
        if (bVarB.r(fVar) || bool3 != null) {
            bVarB.x(fVar, 20, C1654f.f21719a, bool3);
        }
        if (bVarB.r(fVar) || str3 != null) {
            bVarB.x(fVar, 21, Th.c0.f21711a, str3);
        }
        if (bVarB.r(fVar) || str2 != null) {
            bVarB.x(fVar, 22, Th.c0.f21711a, str2);
        }
        if (bVarB.r(fVar) || c0677r4 != null) {
            bVarB.x(fVar, 23, C0660p4.f7401a, c0677r4);
        }
        if (bVarB.r(fVar) || num != null) {
            bVarB.x(fVar, 24, Th.E.f21663a, num);
        }
        if (bVarB.r(fVar) || bool2 != null) {
            bVarB.x(fVar, 25, C1654f.f21719a, bool2);
        }
        if (bVarB.r(fVar) || a12 != null) {
            bVarB.x(fVar, 26, C0736y1.f7521a, a12);
        }
        bVarB.a(fVar);
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] typeParametersSerializers() {
        return Th.O.f21683b;
    }
}
