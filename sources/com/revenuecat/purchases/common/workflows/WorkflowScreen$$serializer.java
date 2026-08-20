package com.revenuecat.purchases.common.workflows;

import Pf.InterfaceC1367c;
import Ph.a;
import Rh.f;
import Sh.b;
import Sh.c;
import Sh.d;
import Th.E;
import Th.InterfaceC1672y;
import Th.O;
import Th.Q;
import Th.c0;
import Uh.C;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import com.revenuecat.purchases.paywalls.components.common.ComponentsConfig;
import com.revenuecat.purchases.paywalls.components.common.ComponentsConfig$$serializer;
import com.revenuecat.purchases.paywalls.components.common.ExitOffers;
import com.revenuecat.purchases.paywalls.components.common.ExitOffers$$serializer;
import com.revenuecat.purchases.paywalls.components.common.LocaleId;
import com.revenuecat.purchases.paywalls.components.common.LocaleId$$serializer;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.revenuecat.purchases.utils.serializers.URLSerializer;
import java.net.URL;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\bÇ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00060\u0005HÖ\u0001¢\u0006\u0004\b\u0007\u0010\bJ\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tHÖ\u0001¢\u0006\u0004\b\u000b\u0010\fJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VXÖ\u0005¢\u0006\u0006\u001a\u0004\b\u0014\u0010\u0015¨\u0006\u0017"}, d2 = {"com/revenuecat/purchases/common/workflows/WorkflowScreen.$serializer", "LTh/y;", "Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;", "<init>", "()V", BuildConfig.FLAVOR, "LPh/a;", "childSerializers", "()[LPh/a;", "LSh/c;", "decoder", "deserialize", "(LSh/c;)Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;", "LSh/d;", "encoder", "value", "LPf/B;", "serialize", "(LSh/d;Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;)V", "LRh/f;", "getDescriptor", "()LRh/f;", "descriptor", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
@InterfaceC1367c
public final class WorkflowScreen$$serializer implements InterfaceC1672y {
    public static final WorkflowScreen$$serializer INSTANCE;
    private static final /* synthetic */ Q descriptor;

    static {
        WorkflowScreen$$serializer workflowScreen$$serializer = new WorkflowScreen$$serializer();
        INSTANCE = workflowScreen$$serializer;
        Q q10 = new Q("com.revenuecat.purchases.common.workflows.WorkflowScreen", workflowScreen$$serializer, 10);
        q10.b(DiagnosticsEntry.NAME_KEY, true);
        q10.b("template_name", false);
        q10.b("revision", true);
        q10.b("asset_base_url", false);
        q10.b("components_config", false);
        q10.b("components_localizations", false);
        q10.b("default_locale", false);
        q10.b("config", true);
        q10.b("offering_identifier", true);
        q10.b("exit_offers", true);
        descriptor = q10;
    }

    private WorkflowScreen$$serializer() {
    }

    @Override // Th.InterfaceC1672y
    public a[] childSerializers() {
        a[] aVarArr = WorkflowScreen.$childSerializers;
        c0 c0Var = c0.f21711a;
        return new a[]{AbstractC5486x7.h(c0Var), c0Var, E.f21663a, URLSerializer.INSTANCE, ComponentsConfig$$serializer.INSTANCE, aVarArr[5], LocaleId$$serializer.INSTANCE, Uh.E.f22154a, AbstractC5486x7.h(c0Var), AbstractC5486x7.h(ExitOffers$$serializer.INSTANCE)};
    }

    @Override // Ph.a
    public WorkflowScreen deserialize(c decoder) {
        m.e(decoder, "decoder");
        f descriptor2 = getDescriptor();
        Sh.a aVarB = decoder.b(descriptor2);
        a[] aVarArr = WorkflowScreen.$childSerializers;
        boolean z10 = true;
        C c10 = null;
        int i5 = 0;
        String str = null;
        String str2 = null;
        ExitOffers exitOffers = null;
        URL url = null;
        ComponentsConfig componentsConfig = null;
        Map map = null;
        String strM290unboximpl = null;
        String strL = null;
        int iJ = 0;
        while (z10) {
            int iW = aVarB.w(descriptor2);
            switch (iW) {
                case -1:
                    z10 = false;
                    break;
                case 0:
                    str = (String) aVarB.n(descriptor2, 0, c0.f21711a, str);
                    i5 |= 1;
                    break;
                case 1:
                    strL = aVarB.l(descriptor2, 1);
                    i5 |= 2;
                    break;
                case 2:
                    iJ = aVarB.j(descriptor2, 2);
                    i5 |= 4;
                    break;
                case 3:
                    url = (URL) aVarB.q(descriptor2, 3, URLSerializer.INSTANCE, url);
                    i5 |= 8;
                    break;
                case 4:
                    componentsConfig = (ComponentsConfig) aVarB.q(descriptor2, 4, ComponentsConfig$$serializer.INSTANCE, componentsConfig);
                    i5 |= 16;
                    break;
                case 5:
                    map = (Map) aVarB.q(descriptor2, 5, aVarArr[5], map);
                    i5 |= 32;
                    break;
                case 6:
                    LocaleId localeId = (LocaleId) aVarB.q(descriptor2, 6, LocaleId$$serializer.INSTANCE, strM290unboximpl != null ? LocaleId.m284boximpl(strM290unboximpl) : null);
                    strM290unboximpl = localeId != null ? localeId.m290unboximpl() : null;
                    i5 |= 64;
                    break;
                case 7:
                    c10 = (C) aVarB.q(descriptor2, 7, Uh.E.f22154a, c10);
                    i5 |= ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
                    break;
                case 8:
                    str2 = (String) aVarB.n(descriptor2, 8, c0.f21711a, str2);
                    i5 |= 256;
                    break;
                case 9:
                    exitOffers = (ExitOffers) aVarB.n(descriptor2, 9, ExitOffers$$serializer.INSTANCE, exitOffers);
                    i5 |= 512;
                    break;
                default:
                    throw new Ph.f(iW);
            }
        }
        aVarB.a(descriptor2);
        return new WorkflowScreen(i5, str, strL, iJ, url, componentsConfig, map, strM290unboximpl, c10, str2, exitOffers, null, null);
    }

    @Override // Ph.a
    public f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public void serialize(d encoder, WorkflowScreen value) {
        m.e(encoder, "encoder");
        m.e(value, "value");
        f descriptor2 = getDescriptor();
        b bVarB = encoder.b(descriptor2);
        WorkflowScreen.write$Self$purchases_defaultsRelease(value, bVarB, descriptor2);
        bVarB.a(descriptor2);
    }

    @Override // Th.InterfaceC1672y
    public a[] typeParametersSerializers() {
        return O.f21683b;
    }
}
