package com.revenuecat.purchases.customercenter;

import Pf.InterfaceC1367c;
import Ph.a;
import Rh.f;
import Sh.b;
import Sh.c;
import Sh.d;
import Th.C1654f;
import Th.InterfaceC1672y;
import Th.O;
import Th.Q;
import Th.Y;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.customercenter.CustomerCenterConfigData;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\bÇ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00060\u0005HÖ\u0001¢\u0006\u0004\b\u0007\u0010\bJ\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tHÖ\u0001¢\u0006\u0004\b\u000b\u0010\fJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VXÖ\u0005¢\u0006\u0006\u001a\u0004\b\u0014\u0010\u0015¨\u0006\u0017"}, d2 = {"com/revenuecat/purchases/customercenter/CustomerCenterConfigData.Support.SupportTickets.CustomerDetails.$serializer", "LTh/y;", "Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Support$SupportTickets$CustomerDetails;", "<init>", "()V", BuildConfig.FLAVOR, "LPh/a;", "childSerializers", "()[LPh/a;", "LSh/c;", "decoder", "deserialize", "(LSh/c;)Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Support$SupportTickets$CustomerDetails;", "LSh/d;", "encoder", "value", "LPf/B;", "serialize", "(LSh/d;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Support$SupportTickets$CustomerDetails;)V", "LRh/f;", "getDescriptor", "()LRh/f;", "descriptor", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
@InterfaceC1367c
public final class CustomerCenterConfigData$Support$SupportTickets$CustomerDetails$$serializer implements InterfaceC1672y {
    public static final CustomerCenterConfigData$Support$SupportTickets$CustomerDetails$$serializer INSTANCE;
    private static final /* synthetic */ Q descriptor;

    static {
        CustomerCenterConfigData$Support$SupportTickets$CustomerDetails$$serializer customerCenterConfigData$Support$SupportTickets$CustomerDetails$$serializer = new CustomerCenterConfigData$Support$SupportTickets$CustomerDetails$$serializer();
        INSTANCE = customerCenterConfigData$Support$SupportTickets$CustomerDetails$$serializer;
        Q q10 = new Q("com.revenuecat.purchases.customercenter.CustomerCenterConfigData.Support.SupportTickets.CustomerDetails", customerCenterConfigData$Support$SupportTickets$CustomerDetails$$serializer, 14);
        q10.b("active_entitlements", true);
        q10.b("app_user_id", true);
        q10.b("att_consent", true);
        q10.b("country", true);
        q10.b("device_version", true);
        q10.b("email", true);
        q10.b("facebook_anon_id", true);
        q10.b("idfa", true);
        q10.b("idfv", true);
        q10.b("ip", true);
        q10.b("last_opened", true);
        q10.b("last_seen_app_version", true);
        q10.b("total_spent", true);
        q10.b("user_since", true);
        descriptor = q10;
    }

    private CustomerCenterConfigData$Support$SupportTickets$CustomerDetails$$serializer() {
    }

    @Override // Th.InterfaceC1672y
    public a[] childSerializers() {
        C1654f c1654f = C1654f.f21719a;
        return new a[]{c1654f, c1654f, c1654f, c1654f, c1654f, c1654f, c1654f, c1654f, c1654f, c1654f, c1654f, c1654f, c1654f, c1654f};
    }

    @Override // Ph.a
    public CustomerCenterConfigData.Support.SupportTickets.CustomerDetails deserialize(c decoder) {
        m.e(decoder, "decoder");
        f descriptor2 = getDescriptor();
        Sh.a aVarB = decoder.b(descriptor2);
        boolean z10 = true;
        int i5 = 0;
        boolean zT = false;
        boolean zT2 = false;
        boolean zT3 = false;
        boolean zT4 = false;
        boolean zT5 = false;
        boolean zT6 = false;
        boolean zT7 = false;
        boolean zT8 = false;
        boolean zT9 = false;
        boolean zT10 = false;
        boolean zT11 = false;
        boolean zT12 = false;
        boolean zT13 = false;
        boolean zT14 = false;
        while (z10) {
            int iW = aVarB.w(descriptor2);
            switch (iW) {
                case -1:
                    z10 = false;
                    break;
                case 0:
                    zT = aVarB.t(descriptor2, 0);
                    i5 |= 1;
                    break;
                case 1:
                    zT2 = aVarB.t(descriptor2, 1);
                    i5 |= 2;
                    break;
                case 2:
                    zT3 = aVarB.t(descriptor2, 2);
                    i5 |= 4;
                    break;
                case 3:
                    zT4 = aVarB.t(descriptor2, 3);
                    i5 |= 8;
                    break;
                case 4:
                    zT5 = aVarB.t(descriptor2, 4);
                    i5 |= 16;
                    break;
                case 5:
                    zT6 = aVarB.t(descriptor2, 5);
                    i5 |= 32;
                    break;
                case 6:
                    zT7 = aVarB.t(descriptor2, 6);
                    i5 |= 64;
                    break;
                case 7:
                    zT8 = aVarB.t(descriptor2, 7);
                    i5 |= ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
                    break;
                case 8:
                    zT9 = aVarB.t(descriptor2, 8);
                    i5 |= 256;
                    break;
                case 9:
                    zT10 = aVarB.t(descriptor2, 9);
                    i5 |= 512;
                    break;
                case 10:
                    zT11 = aVarB.t(descriptor2, 10);
                    i5 |= 1024;
                    break;
                case 11:
                    zT12 = aVarB.t(descriptor2, 11);
                    i5 |= 2048;
                    break;
                case 12:
                    zT13 = aVarB.t(descriptor2, 12);
                    i5 |= 4096;
                    break;
                case 13:
                    zT14 = aVarB.t(descriptor2, 13);
                    i5 |= 8192;
                    break;
                default:
                    throw new Ph.f(iW);
            }
        }
        aVarB.a(descriptor2);
        return new CustomerCenterConfigData.Support.SupportTickets.CustomerDetails(i5, zT, zT2, zT3, zT4, zT5, zT6, zT7, zT8, zT9, zT10, zT11, zT12, zT13, zT14, (Y) null);
    }

    @Override // Ph.a
    public f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public void serialize(d encoder, CustomerCenterConfigData.Support.SupportTickets.CustomerDetails value) {
        m.e(encoder, "encoder");
        m.e(value, "value");
        f descriptor2 = getDescriptor();
        b bVarB = encoder.b(descriptor2);
        CustomerCenterConfigData.Support.SupportTickets.CustomerDetails.write$Self$purchases_defaultsRelease(value, bVarB, descriptor2);
        bVarB.a(descriptor2);
    }

    @Override // Th.InterfaceC1672y
    public a[] typeParametersSerializers() {
        return O.f21683b;
    }
}
