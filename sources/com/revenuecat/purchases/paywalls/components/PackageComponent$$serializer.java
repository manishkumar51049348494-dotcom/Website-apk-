package com.revenuecat.purchases.paywalls.components;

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
import Th.c0;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import com.revenuecat.purchases.paywalls.components.common.PromoOfferConfig;
import com.revenuecat.purchases.paywalls.components.common.ResilientPromoOfferConfigSerializer;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\bÇ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00060\u0005HÖ\u0001¢\u0006\u0004\b\u0007\u0010\bJ\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tHÖ\u0001¢\u0006\u0004\b\u000b\u0010\fJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VXÖ\u0005¢\u0006\u0006\u001a\u0004\b\u0014\u0010\u0015¨\u0006\u0017"}, d2 = {"com/revenuecat/purchases/paywalls/components/PackageComponent.$serializer", "LTh/y;", "Lcom/revenuecat/purchases/paywalls/components/PackageComponent;", "<init>", "()V", BuildConfig.FLAVOR, "LPh/a;", "childSerializers", "()[LPh/a;", "LSh/c;", "decoder", "deserialize", "(LSh/c;)Lcom/revenuecat/purchases/paywalls/components/PackageComponent;", "LSh/d;", "encoder", "value", "LPf/B;", "serialize", "(LSh/d;Lcom/revenuecat/purchases/paywalls/components/PackageComponent;)V", "LRh/f;", "getDescriptor", "()LRh/f;", "descriptor", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
@InterfaceC1367c
public final class PackageComponent$$serializer implements InterfaceC1672y {
    public static final PackageComponent$$serializer INSTANCE;
    private static final /* synthetic */ Q descriptor;

    static {
        PackageComponent$$serializer packageComponent$$serializer = new PackageComponent$$serializer();
        INSTANCE = packageComponent$$serializer;
        Q q10 = new Q("package", packageComponent$$serializer, 7);
        q10.b("package_id", false);
        q10.b("is_selected_by_default", false);
        q10.b("stack", false);
        q10.b("play_store_offer", true);
        q10.b(DiagnosticsEntry.NAME_KEY, true);
        q10.b("visible", true);
        q10.b("overrides", true);
        descriptor = q10;
    }

    private PackageComponent$$serializer() {
    }

    @Override // Th.InterfaceC1672y
    public a[] childSerializers() {
        a[] aVarArr = PackageComponent.$childSerializers;
        c0 c0Var = c0.f21711a;
        C1654f c1654f = C1654f.f21719a;
        return new a[]{c0Var, c1654f, StackComponent$$serializer.INSTANCE, AbstractC5486x7.h(ResilientPromoOfferConfigSerializer.INSTANCE), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c1654f), aVarArr[6]};
    }

    @Override // Ph.a
    public PackageComponent deserialize(c decoder) {
        m.e(decoder, "decoder");
        f descriptor2 = getDescriptor();
        Sh.a aVarB = decoder.b(descriptor2);
        a[] aVarArr = PackageComponent.$childSerializers;
        int i5 = 0;
        boolean zT = false;
        String strL = null;
        StackComponent stackComponent = null;
        PromoOfferConfig promoOfferConfig = null;
        String str = null;
        Boolean bool = null;
        List list = null;
        boolean z10 = true;
        while (z10) {
            int iW = aVarB.w(descriptor2);
            switch (iW) {
                case -1:
                    z10 = false;
                    break;
                case 0:
                    strL = aVarB.l(descriptor2, 0);
                    i5 |= 1;
                    break;
                case 1:
                    zT = aVarB.t(descriptor2, 1);
                    i5 |= 2;
                    break;
                case 2:
                    stackComponent = (StackComponent) aVarB.q(descriptor2, 2, StackComponent$$serializer.INSTANCE, stackComponent);
                    i5 |= 4;
                    break;
                case 3:
                    promoOfferConfig = (PromoOfferConfig) aVarB.n(descriptor2, 3, ResilientPromoOfferConfigSerializer.INSTANCE, promoOfferConfig);
                    i5 |= 8;
                    break;
                case 4:
                    str = (String) aVarB.n(descriptor2, 4, c0.f21711a, str);
                    i5 |= 16;
                    break;
                case 5:
                    bool = (Boolean) aVarB.n(descriptor2, 5, C1654f.f21719a, bool);
                    i5 |= 32;
                    break;
                case 6:
                    list = (List) aVarB.q(descriptor2, 6, aVarArr[6], list);
                    i5 |= 64;
                    break;
                default:
                    throw new Ph.f(iW);
            }
        }
        aVarB.a(descriptor2);
        return new PackageComponent(i5, strL, zT, stackComponent, promoOfferConfig, str, bool, list, (Y) null);
    }

    @Override // Ph.a
    public f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public void serialize(d encoder, PackageComponent value) {
        m.e(encoder, "encoder");
        m.e(value, "value");
        f descriptor2 = getDescriptor();
        b bVarB = encoder.b(descriptor2);
        PackageComponent.write$Self$purchases_defaultsRelease(value, bVarB, descriptor2);
        bVarB.a(descriptor2);
    }

    @Override // Th.InterfaceC1672y
    public a[] typeParametersSerializers() {
        return O.f21683b;
    }
}
