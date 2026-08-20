package com.revenuecat.purchases.common.events;

import Pf.InterfaceC1367c;
import Ph.a;
import Rh.f;
import Sh.b;
import Sh.c;
import Sh.d;
import Th.C1654f;
import Th.E;
import Th.InterfaceC1672y;
import Th.K;
import Th.O;
import Th.Q;
import Th.Y;
import Th.c0;
import androidx.work.impl.WorkDatabaseVersions;
import com.google.firebase.encoders.json.BuildConfig;
import com.onesignal.inAppMessages.internal.display.impl.l;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsTracker;
import com.revenuecat.purchases.common.events.BackendEvent;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
import com.revenuecat.purchases.ui.revenuecatui.composables.BackgroundUIConstants;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\bÇ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00060\u0005HÖ\u0001¢\u0006\u0004\b\u0007\u0010\bJ\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tHÖ\u0001¢\u0006\u0004\b\u000b\u0010\fJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VXÖ\u0005¢\u0006\u0006\u001a\u0004\b\u0014\u0010\u0015¨\u0006\u0017"}, d2 = {"com/revenuecat/purchases/common/events/BackendEvent.Paywalls.$serializer", "LTh/y;", "Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls;", "<init>", "()V", BuildConfig.FLAVOR, "LPh/a;", "childSerializers", "()[LPh/a;", "LSh/c;", "decoder", "deserialize", "(LSh/c;)Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls;", "LSh/d;", "encoder", "value", "LPf/B;", "serialize", "(LSh/d;Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls;)V", "LRh/f;", "getDescriptor", "()LRh/f;", "descriptor", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
@InterfaceC1367c
public final class BackendEvent$Paywalls$$serializer implements InterfaceC1672y {
    public static final BackendEvent$Paywalls$$serializer INSTANCE;
    private static final /* synthetic */ Q descriptor;

    static {
        BackendEvent$Paywalls$$serializer backendEvent$Paywalls$$serializer = new BackendEvent$Paywalls$$serializer();
        INSTANCE = backendEvent$Paywalls$$serializer;
        Q q10 = new Q("paywalls", backendEvent$Paywalls$$serializer, 39);
        q10.b(DiagnosticsEntry.ID_KEY, false);
        q10.b(DiagnosticsEntry.VERSION_KEY, false);
        q10.b(l.EVENT_TYPE_KEY, false);
        q10.b("app_user_id", false);
        q10.b("session_id", false);
        q10.b("offering_id", false);
        q10.b("paywall_id", false);
        q10.b("paywall_revision", false);
        q10.b(DiagnosticsEntry.TIMESTAMP_KEY, false);
        q10.b("display_mode", false);
        q10.b("dark_mode", false);
        q10.b("locale", false);
        q10.b("workflow_id", true);
        q10.b("presented_offering_context", true);
        q10.b("exit_offer_type", true);
        q10.b("exit_offering_id", true);
        q10.b("package_id", true);
        q10.b("product_id", true);
        q10.b(DiagnosticsTracker.ERROR_CODE_KEY, true);
        q10.b(DiagnosticsTracker.ERROR_MESSAGE_KEY, true);
        q10.b("component_type", true);
        q10.b("component_name", true);
        q10.b("component_value", true);
        q10.b("component_url", true);
        q10.b("origin_index", true);
        q10.b("destination_index", true);
        q10.b("origin_context_name", true);
        q10.b("destination_context_name", true);
        q10.b("default_index", true);
        q10.b("origin_package_id", true);
        q10.b("destination_package_id", true);
        q10.b("default_package_id", true);
        q10.b("origin_product_id", true);
        q10.b("destination_product_id", true);
        q10.b("default_product_id", true);
        q10.b("current_package_id", true);
        q10.b("resulting_package_id", true);
        q10.b("current_product_id", true);
        q10.b("resulting_product_id", true);
        descriptor = q10;
    }

    private BackendEvent$Paywalls$$serializer() {
    }

    @Override // Th.InterfaceC1672y
    public a[] childSerializers() {
        c0 c0Var = c0.f21711a;
        E e10 = E.f21663a;
        return new a[]{c0Var, e10, c0Var, c0Var, c0Var, c0Var, AbstractC5486x7.h(c0Var), e10, K.f21675a, c0Var, C1654f.f21719a, c0Var, AbstractC5486x7.h(c0Var), AbstractC5486x7.h(BackendEvent$PresentedOfferingContextData$$serializer.INSTANCE), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(e10), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(e10), AbstractC5486x7.h(e10), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(e10), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var)};
    }

    @Override // Ph.a
    public BackendEvent.Paywalls deserialize(c decoder) {
        String str;
        String str2;
        String str3;
        String str4;
        int i5;
        m.e(decoder, "decoder");
        f descriptor2 = getDescriptor();
        Sh.a aVarB = decoder.b(descriptor2);
        String str5 = null;
        String str6 = null;
        Integer num = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        String str10 = null;
        String str11 = null;
        String str12 = null;
        String str13 = null;
        String str14 = null;
        String strL = null;
        String strL2 = null;
        String strL3 = null;
        String strL4 = null;
        String strL5 = null;
        String strL6 = null;
        String strL7 = null;
        String str15 = null;
        String str16 = null;
        BackendEvent.PresentedOfferingContextData presentedOfferingContextData = null;
        String str17 = null;
        String str18 = null;
        String str19 = null;
        String str20 = null;
        Integer num2 = null;
        String str21 = null;
        String str22 = null;
        String str23 = null;
        String str24 = null;
        String str25 = null;
        Integer num3 = null;
        Integer num4 = null;
        long jV = 0;
        boolean z10 = true;
        int i10 = 0;
        int iJ = 0;
        int iJ2 = 0;
        boolean zT = false;
        String str26 = null;
        String str27 = null;
        int i11 = 0;
        while (z10) {
            int i12 = i11;
            int iW = aVarB.w(descriptor2);
            switch (iW) {
                case -1:
                    str = str5;
                    str2 = str26;
                    i11 = i12;
                    str3 = str6;
                    z10 = false;
                    str6 = str3;
                    str26 = str2;
                    str5 = str;
                    break;
                case 0:
                    str = str5;
                    str2 = str26;
                    str3 = str6;
                    i11 = i12 | 1;
                    strL = aVarB.l(descriptor2, 0);
                    str6 = str3;
                    str26 = str2;
                    str5 = str;
                    break;
                case 1:
                    str = str5;
                    str2 = str26;
                    iJ = aVarB.j(descriptor2, 1);
                    i11 = i12 | 2;
                    str6 = str6;
                    str26 = str2;
                    str5 = str;
                    break;
                case 2:
                    str = str5;
                    str2 = str26;
                    str4 = str6;
                    i11 = i12 | 4;
                    strL2 = aVarB.l(descriptor2, 2);
                    str6 = str4;
                    str26 = str2;
                    str5 = str;
                    break;
                case 3:
                    str = str5;
                    str2 = str26;
                    str4 = str6;
                    i11 = i12 | 8;
                    strL3 = aVarB.l(descriptor2, 3);
                    str6 = str4;
                    str26 = str2;
                    str5 = str;
                    break;
                case 4:
                    str = str5;
                    str2 = str26;
                    str4 = str6;
                    i11 = i12 | 16;
                    strL5 = aVarB.l(descriptor2, 4);
                    str6 = str4;
                    str26 = str2;
                    str5 = str;
                    break;
                case 5:
                    str = str5;
                    str2 = str26;
                    str4 = str6;
                    i11 = i12 | 32;
                    strL7 = aVarB.l(descriptor2, 5);
                    str6 = str4;
                    str26 = str2;
                    str5 = str;
                    break;
                case 6:
                    str = str5;
                    str2 = str26;
                    str4 = str6;
                    i11 = i12 | 64;
                    str15 = (String) aVarB.n(descriptor2, 6, c0.f21711a, str15);
                    str6 = str4;
                    str26 = str2;
                    str5 = str;
                    break;
                case 7:
                    str = str5;
                    str2 = str26;
                    str4 = str6;
                    iJ2 = aVarB.j(descriptor2, 7);
                    i11 = i12 | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
                    str6 = str4;
                    str26 = str2;
                    str5 = str;
                    break;
                case 8:
                    str = str5;
                    str2 = str26;
                    str4 = str6;
                    jV = aVarB.v(descriptor2, 8);
                    i11 = i12 | 256;
                    str6 = str4;
                    str26 = str2;
                    str5 = str;
                    break;
                case 9:
                    str = str5;
                    str2 = str26;
                    str4 = str6;
                    i11 = i12 | 512;
                    strL4 = aVarB.l(descriptor2, 9);
                    str6 = str4;
                    str26 = str2;
                    str5 = str;
                    break;
                case 10:
                    str = str5;
                    str2 = str26;
                    str4 = str6;
                    zT = aVarB.t(descriptor2, 10);
                    i11 = i12 | 1024;
                    str6 = str4;
                    str26 = str2;
                    str5 = str;
                    break;
                case 11:
                    str = str5;
                    str2 = str26;
                    str4 = str6;
                    i11 = i12 | 2048;
                    strL6 = aVarB.l(descriptor2, 11);
                    str6 = str4;
                    str26 = str2;
                    str5 = str;
                    break;
                case 12:
                    str = str5;
                    str2 = str26;
                    str4 = str6;
                    i11 = i12 | 4096;
                    str16 = (String) aVarB.n(descriptor2, 12, c0.f21711a, str16);
                    str6 = str4;
                    str26 = str2;
                    str5 = str;
                    break;
                case 13:
                    str = str5;
                    str2 = str26;
                    str4 = str6;
                    i11 = i12 | 8192;
                    presentedOfferingContextData = (BackendEvent.PresentedOfferingContextData) aVarB.n(descriptor2, 13, BackendEvent$PresentedOfferingContextData$$serializer.INSTANCE, presentedOfferingContextData);
                    str6 = str4;
                    str26 = str2;
                    str5 = str;
                    break;
                case 14:
                    str = str5;
                    str2 = str26;
                    i11 = i12 | 16384;
                    str17 = (String) aVarB.n(descriptor2, 14, c0.f21711a, str17);
                    str26 = str2;
                    str5 = str;
                    break;
                case 15:
                    str = str5;
                    str2 = str26;
                    i11 = i12 | 32768;
                    str18 = (String) aVarB.n(descriptor2, 15, c0.f21711a, str18);
                    str26 = str2;
                    str5 = str;
                    break;
                case 16:
                    str = str5;
                    str2 = str26;
                    String str28 = (String) aVarB.n(descriptor2, 16, c0.f21711a, str19);
                    i11 = i12 | ETagPayloadStore.CHUNK_CHARS;
                    str19 = str28;
                    str26 = str2;
                    str5 = str;
                    break;
                case WorkDatabaseVersions.VERSION_17 /* 17 */:
                    str = str5;
                    str2 = str26;
                    i11 = i12 | 131072;
                    str20 = (String) aVarB.n(descriptor2, 17, c0.f21711a, str20);
                    str26 = str2;
                    str5 = str;
                    break;
                case WorkDatabaseVersions.VERSION_18 /* 18 */:
                    str = str5;
                    str2 = str26;
                    Integer num5 = (Integer) aVarB.n(descriptor2, 18, E.f21663a, num2);
                    i11 = i12 | ETagPayloadStore.WRITE_BUFFER_BYTES;
                    num2 = num5;
                    str26 = str2;
                    str5 = str;
                    break;
                case WorkDatabaseVersions.VERSION_19 /* 19 */:
                    str = str5;
                    str2 = str26;
                    i11 = i12 | 524288;
                    str21 = (String) aVarB.n(descriptor2, 19, c0.f21711a, str21);
                    str26 = str2;
                    str5 = str;
                    break;
                case 20:
                    str = str5;
                    str2 = str26;
                    i11 = i12 | 1048576;
                    str22 = (String) aVarB.n(descriptor2, 20, c0.f21711a, str22);
                    str26 = str2;
                    str5 = str;
                    break;
                case WorkDatabaseVersions.VERSION_21 /* 21 */:
                    str = str5;
                    str2 = str26;
                    i11 = i12 | 2097152;
                    str23 = (String) aVarB.n(descriptor2, 21, c0.f21711a, str23);
                    str26 = str2;
                    str5 = str;
                    break;
                case WorkDatabaseVersions.VERSION_22 /* 22 */:
                    str = str5;
                    str2 = str26;
                    i11 = i12 | 4194304;
                    str24 = (String) aVarB.n(descriptor2, 22, c0.f21711a, str24);
                    str26 = str2;
                    str5 = str;
                    break;
                case 23:
                    str = str5;
                    str2 = str26;
                    i11 = i12 | 8388608;
                    str25 = (String) aVarB.n(descriptor2, 23, c0.f21711a, str25);
                    str26 = str2;
                    str5 = str;
                    break;
                case 24:
                    str = str5;
                    str2 = str26;
                    i11 = i12 | 16777216;
                    num3 = (Integer) aVarB.n(descriptor2, 24, E.f21663a, num3);
                    str26 = str2;
                    str5 = str;
                    break;
                case 25:
                    str = str5;
                    str2 = str26;
                    i11 = i12 | 33554432;
                    num4 = (Integer) aVarB.n(descriptor2, 25, E.f21663a, num4);
                    str26 = str2;
                    str5 = str;
                    break;
                case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                    str = str5;
                    i11 = i12 | 67108864;
                    str2 = (String) aVarB.n(descriptor2, 26, c0.f21711a, str26);
                    str26 = str2;
                    str5 = str;
                    break;
                case 27:
                    str2 = str26;
                    i5 = i12 | 134217728;
                    str = str5;
                    str27 = (String) aVarB.n(descriptor2, 27, c0.f21711a, str27);
                    i11 = i5;
                    str26 = str2;
                    str5 = str;
                    break;
                case 28:
                    str2 = str26;
                    i5 = i12 | 268435456;
                    str = str5;
                    num = (Integer) aVarB.n(descriptor2, 28, E.f21663a, num);
                    i11 = i5;
                    str26 = str2;
                    str5 = str;
                    break;
                case 29:
                    str2 = str26;
                    i5 = i12 | 536870912;
                    str = str5;
                    str7 = (String) aVarB.n(descriptor2, 29, c0.f21711a, str7);
                    i11 = i5;
                    str26 = str2;
                    str5 = str;
                    break;
                case 30:
                    str2 = str26;
                    i5 = i12 | 1073741824;
                    str = str5;
                    str8 = (String) aVarB.n(descriptor2, 30, c0.f21711a, str8);
                    i11 = i5;
                    str26 = str2;
                    str5 = str;
                    break;
                case BackgroundUIConstants.minSDKVersionSupportingBlur /* 31 */:
                    str2 = str26;
                    i5 = i12 | Integer.MIN_VALUE;
                    str = str5;
                    str10 = (String) aVarB.n(descriptor2, 31, c0.f21711a, str10);
                    i11 = i5;
                    str26 = str2;
                    str5 = str;
                    break;
                case 32:
                    str2 = str26;
                    str6 = (String) aVarB.n(descriptor2, 32, c0.f21711a, str6);
                    i10 |= 1;
                    str = str5;
                    i11 = i12;
                    str26 = str2;
                    str5 = str;
                    break;
                case 33:
                    str2 = str26;
                    str5 = (String) aVarB.n(descriptor2, 33, c0.f21711a, str5);
                    i10 |= 2;
                    str = str5;
                    i11 = i12;
                    str26 = str2;
                    str5 = str;
                    break;
                case 34:
                    str2 = str26;
                    i10 |= 4;
                    str = str5;
                    str9 = (String) aVarB.n(descriptor2, 34, c0.f21711a, str9);
                    i11 = i12;
                    str26 = str2;
                    str5 = str;
                    break;
                case 35:
                    str2 = str26;
                    i10 |= 8;
                    str = str5;
                    str11 = (String) aVarB.n(descriptor2, 35, c0.f21711a, str11);
                    i11 = i12;
                    str26 = str2;
                    str5 = str;
                    break;
                case 36:
                    str2 = str26;
                    i10 |= 16;
                    str = str5;
                    str12 = (String) aVarB.n(descriptor2, 36, c0.f21711a, str12);
                    i11 = i12;
                    str26 = str2;
                    str5 = str;
                    break;
                case 37:
                    str2 = str26;
                    i10 |= 32;
                    str = str5;
                    str13 = (String) aVarB.n(descriptor2, 37, c0.f21711a, str13);
                    i11 = i12;
                    str26 = str2;
                    str5 = str;
                    break;
                case 38:
                    str2 = str26;
                    i10 |= 64;
                    str = str5;
                    str14 = (String) aVarB.n(descriptor2, 38, c0.f21711a, str14);
                    i11 = i12;
                    str26 = str2;
                    str5 = str;
                    break;
                default:
                    throw new Ph.f(iW);
            }
        }
        String str29 = str5;
        String str30 = str6;
        String str31 = str15;
        aVarB.a(descriptor2);
        Integer num6 = num4;
        String str32 = str8;
        return new BackendEvent.Paywalls(i11, i10, strL, iJ, strL2, strL3, strL5, strL7, str31, iJ2, jV, strL4, zT, strL6, str16, presentedOfferingContextData, str17, str18, str19, str20, num2, str21, str22, str23, str24, str25, num3, num6, str26, str27, num, str7, str32, str10, str30, str29, str9, str11, str12, str13, str14, (Y) null);
    }

    @Override // Ph.a
    public f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public void serialize(d encoder, BackendEvent.Paywalls value) {
        m.e(encoder, "encoder");
        m.e(value, "value");
        f descriptor2 = getDescriptor();
        b bVarB = encoder.b(descriptor2);
        BackendEvent.Paywalls.write$Self$purchases_defaultsRelease(value, bVarB, descriptor2);
        bVarB.a(descriptor2);
    }

    @Override // Th.InterfaceC1672y
    public a[] typeParametersSerializers() {
        return O.f21683b;
    }
}
