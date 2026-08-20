package com.revenuecat.purchases.customercenter;

import Pf.InterfaceC1367c;
import Ph.a;
import Rh.f;
import Sh.b;
import Sh.c;
import Sh.d;
import Th.InterfaceC1672y;
import Th.O;
import Th.Q;
import Th.Y;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.customercenter.CustomerCenterConfigData;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\bÇ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00060\u0005HÖ\u0001¢\u0006\u0004\b\u0007\u0010\bJ\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tHÖ\u0001¢\u0006\u0004\b\u000b\u0010\fJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VXÖ\u0005¢\u0006\u0006\u001a\u0004\b\u0014\u0010\u0015¨\u0006\u0017"}, d2 = {"com/revenuecat/purchases/customercenter/CustomerCenterConfigData.Appearance.$serializer", "LTh/y;", "Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Appearance;", "<init>", "()V", BuildConfig.FLAVOR, "LPh/a;", "childSerializers", "()[LPh/a;", "LSh/c;", "decoder", "deserialize", "(LSh/c;)Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Appearance;", "LSh/d;", "encoder", "value", "LPf/B;", "serialize", "(LSh/d;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Appearance;)V", "LRh/f;", "getDescriptor", "()LRh/f;", "descriptor", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
@InterfaceC1367c
public final class CustomerCenterConfigData$Appearance$$serializer implements InterfaceC1672y {
    public static final CustomerCenterConfigData$Appearance$$serializer INSTANCE;
    private static final /* synthetic */ Q descriptor;

    static {
        CustomerCenterConfigData$Appearance$$serializer customerCenterConfigData$Appearance$$serializer = new CustomerCenterConfigData$Appearance$$serializer();
        INSTANCE = customerCenterConfigData$Appearance$$serializer;
        Q q10 = new Q("com.revenuecat.purchases.customercenter.CustomerCenterConfigData.Appearance", customerCenterConfigData$Appearance$$serializer, 2);
        q10.b("light", true);
        q10.b("dark", true);
        descriptor = q10;
    }

    private CustomerCenterConfigData$Appearance$$serializer() {
    }

    @Override // Th.InterfaceC1672y
    public a[] childSerializers() {
        CustomerCenterConfigData$Appearance$ColorInformation$$serializer customerCenterConfigData$Appearance$ColorInformation$$serializer = CustomerCenterConfigData$Appearance$ColorInformation$$serializer.INSTANCE;
        return new a[]{AbstractC5486x7.h(customerCenterConfigData$Appearance$ColorInformation$$serializer), AbstractC5486x7.h(customerCenterConfigData$Appearance$ColorInformation$$serializer)};
    }

    @Override // Ph.a
    public CustomerCenterConfigData.Appearance deserialize(c decoder) {
        m.e(decoder, "decoder");
        f descriptor2 = getDescriptor();
        Sh.a aVarB = decoder.b(descriptor2);
        boolean z10 = true;
        int i5 = 0;
        CustomerCenterConfigData.Appearance.ColorInformation colorInformation = null;
        CustomerCenterConfigData.Appearance.ColorInformation colorInformation2 = null;
        while (z10) {
            int iW = aVarB.w(descriptor2);
            if (iW == -1) {
                z10 = false;
            } else if (iW == 0) {
                colorInformation = (CustomerCenterConfigData.Appearance.ColorInformation) aVarB.n(descriptor2, 0, CustomerCenterConfigData$Appearance$ColorInformation$$serializer.INSTANCE, colorInformation);
                i5 |= 1;
            } else {
                if (iW != 1) {
                    throw new Ph.f(iW);
                }
                colorInformation2 = (CustomerCenterConfigData.Appearance.ColorInformation) aVarB.n(descriptor2, 1, CustomerCenterConfigData$Appearance$ColorInformation$$serializer.INSTANCE, colorInformation2);
                i5 |= 2;
            }
        }
        aVarB.a(descriptor2);
        return new CustomerCenterConfigData.Appearance(i5, colorInformation, colorInformation2, (Y) null);
    }

    @Override // Ph.a
    public f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public void serialize(d encoder, CustomerCenterConfigData.Appearance value) {
        m.e(encoder, "encoder");
        m.e(value, "value");
        f descriptor2 = getDescriptor();
        b bVarB = encoder.b(descriptor2);
        CustomerCenterConfigData.Appearance.write$Self$purchases_defaultsRelease(value, bVarB, descriptor2);
        bVarB.a(descriptor2);
    }

    @Override // Th.InterfaceC1672y
    public a[] typeParametersSerializers() {
        return O.f21683b;
    }
}
