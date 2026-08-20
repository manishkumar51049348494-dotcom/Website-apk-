package com.revenuecat.purchases;

import Pf.InterfaceC1367c;
import Rh.f;
import Th.InterfaceC1672y;
import Th.O;
import Th.Q;
import Th.Y;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.UiConfig;
import com.revenuecat.purchases.paywalls.components.common.LocalizedVariableLocalizationKeyMapSerializer;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\bÇ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00060\u0005HÖ\u0001¢\u0006\u0004\b\u0007\u0010\bJ\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tHÖ\u0001¢\u0006\u0004\b\u000b\u0010\fJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VXÖ\u0005¢\u0006\u0006\u001a\u0004\b\u0014\u0010\u0015¨\u0006\u0017"}, d2 = {"com/revenuecat/purchases/UiConfig.$serializer", "LTh/y;", "Lcom/revenuecat/purchases/UiConfig;", "<init>", "()V", BuildConfig.FLAVOR, "LPh/a;", "childSerializers", "()[LPh/a;", "LSh/c;", "decoder", "deserialize", "(LSh/c;)Lcom/revenuecat/purchases/UiConfig;", "LSh/d;", "encoder", "value", "LPf/B;", "serialize", "(LSh/d;Lcom/revenuecat/purchases/UiConfig;)V", "LRh/f;", "getDescriptor", "()LRh/f;", "descriptor", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
@InterfaceC1367c
public final class UiConfig$$serializer implements InterfaceC1672y {
    public static final UiConfig$$serializer INSTANCE;
    private static final /* synthetic */ Q descriptor;

    static {
        UiConfig$$serializer uiConfig$$serializer = new UiConfig$$serializer();
        INSTANCE = uiConfig$$serializer;
        Q q10 = new Q("com.revenuecat.purchases.UiConfig", uiConfig$$serializer, 4);
        q10.b("app", false);
        q10.b("localizations", false);
        q10.b("variable_config", false);
        q10.b("custom_variables", true);
        descriptor = q10;
    }

    private UiConfig$$serializer() {
    }

    @Override // Th.InterfaceC1672y
    public Ph.a[] childSerializers() {
        return new Ph.a[]{UiConfig$AppConfig$$serializer.INSTANCE, LocalizedVariableLocalizationKeyMapSerializer.INSTANCE, UiConfig$VariableConfig$$serializer.INSTANCE, UiConfig.$childSerializers[3]};
    }

    @Override // Ph.a
    public UiConfig deserialize(Sh.c decoder) {
        m.e(decoder, "decoder");
        f descriptor2 = getDescriptor();
        Sh.a aVarB = decoder.b(descriptor2);
        Ph.a[] aVarArr = UiConfig.$childSerializers;
        int i5 = 0;
        UiConfig.AppConfig appConfig = null;
        Map map = null;
        UiConfig.VariableConfig variableConfig = null;
        Map map2 = null;
        boolean z10 = true;
        while (z10) {
            int iW = aVarB.w(descriptor2);
            if (iW == -1) {
                z10 = false;
            } else if (iW == 0) {
                appConfig = (UiConfig.AppConfig) aVarB.q(descriptor2, 0, UiConfig$AppConfig$$serializer.INSTANCE, appConfig);
                i5 |= 1;
            } else if (iW == 1) {
                map = (Map) aVarB.q(descriptor2, 1, LocalizedVariableLocalizationKeyMapSerializer.INSTANCE, map);
                i5 |= 2;
            } else if (iW == 2) {
                variableConfig = (UiConfig.VariableConfig) aVarB.q(descriptor2, 2, UiConfig$VariableConfig$$serializer.INSTANCE, variableConfig);
                i5 |= 4;
            } else {
                if (iW != 3) {
                    throw new Ph.f(iW);
                }
                map2 = (Map) aVarB.q(descriptor2, 3, aVarArr[3], map2);
                i5 |= 8;
            }
        }
        aVarB.a(descriptor2);
        return new UiConfig(i5, appConfig, map, variableConfig, map2, (Y) null);
    }

    @Override // Ph.a
    public f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public void serialize(Sh.d encoder, UiConfig value) {
        m.e(encoder, "encoder");
        m.e(value, "value");
        f descriptor2 = getDescriptor();
        Sh.b bVarB = encoder.b(descriptor2);
        UiConfig.write$Self$purchases_defaultsRelease(value, bVarB, descriptor2);
        bVarB.a(descriptor2);
    }

    @Override // Th.InterfaceC1672y
    public Ph.a[] typeParametersSerializers() {
        return O.f21683b;
    }
}
