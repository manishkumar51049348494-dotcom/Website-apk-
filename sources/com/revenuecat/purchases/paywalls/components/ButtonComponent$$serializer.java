package com.revenuecat.purchases.paywalls.components;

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
import Th.c0;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import com.revenuecat.purchases.paywalls.components.ButtonComponent;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\bÇ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00060\u0005HÖ\u0001¢\u0006\u0004\b\u0007\u0010\bJ\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tHÖ\u0001¢\u0006\u0004\b\u000b\u0010\fJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VXÖ\u0005¢\u0006\u0006\u001a\u0004\b\u0014\u0010\u0015¨\u0006\u0017"}, d2 = {"com/revenuecat/purchases/paywalls/components/ButtonComponent.$serializer", "LTh/y;", "Lcom/revenuecat/purchases/paywalls/components/ButtonComponent;", "<init>", "()V", BuildConfig.FLAVOR, "LPh/a;", "childSerializers", "()[LPh/a;", "LSh/c;", "decoder", "deserialize", "(LSh/c;)Lcom/revenuecat/purchases/paywalls/components/ButtonComponent;", "LSh/d;", "encoder", "value", "LPf/B;", "serialize", "(LSh/d;Lcom/revenuecat/purchases/paywalls/components/ButtonComponent;)V", "LRh/f;", "getDescriptor", "()LRh/f;", "descriptor", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
@InterfaceC1367c
public final class ButtonComponent$$serializer implements InterfaceC1672y {
    public static final ButtonComponent$$serializer INSTANCE;
    private static final /* synthetic */ Q descriptor;

    static {
        ButtonComponent$$serializer buttonComponent$$serializer = new ButtonComponent$$serializer();
        INSTANCE = buttonComponent$$serializer;
        Q q10 = new Q("button", buttonComponent$$serializer, 6);
        q10.b("action", false);
        q10.b("stack", false);
        q10.b("transition", true);
        q10.b(DiagnosticsEntry.NAME_KEY, true);
        q10.b(DiagnosticsEntry.ID_KEY, true);
        q10.b("state_updates", true);
        descriptor = q10;
    }

    private ButtonComponent$$serializer() {
    }

    @Override // Th.InterfaceC1672y
    public a[] childSerializers() {
        a[] aVarArr = ButtonComponent.$childSerializers;
        a aVarH = AbstractC5486x7.h(PaywallTransition$$serializer.INSTANCE);
        c0 c0Var = c0.f21711a;
        return new a[]{ActionSerializer.INSTANCE, StackComponent$$serializer.INSTANCE, aVarH, AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(aVarArr[5])};
    }

    @Override // Ph.a
    public ButtonComponent deserialize(c decoder) {
        m.e(decoder, "decoder");
        f descriptor2 = getDescriptor();
        Sh.a aVarB = decoder.b(descriptor2);
        a[] aVarArr = ButtonComponent.$childSerializers;
        int i5 = 0;
        ButtonComponent.Action action = null;
        StackComponent stackComponent = null;
        PaywallTransition paywallTransition = null;
        String str = null;
        String str2 = null;
        List list = null;
        boolean z10 = true;
        while (z10) {
            int iW = aVarB.w(descriptor2);
            switch (iW) {
                case -1:
                    z10 = false;
                    break;
                case 0:
                    action = (ButtonComponent.Action) aVarB.q(descriptor2, 0, ActionSerializer.INSTANCE, action);
                    i5 |= 1;
                    break;
                case 1:
                    stackComponent = (StackComponent) aVarB.q(descriptor2, 1, StackComponent$$serializer.INSTANCE, stackComponent);
                    i5 |= 2;
                    break;
                case 2:
                    paywallTransition = (PaywallTransition) aVarB.n(descriptor2, 2, PaywallTransition$$serializer.INSTANCE, paywallTransition);
                    i5 |= 4;
                    break;
                case 3:
                    str = (String) aVarB.n(descriptor2, 3, c0.f21711a, str);
                    i5 |= 8;
                    break;
                case 4:
                    str2 = (String) aVarB.n(descriptor2, 4, c0.f21711a, str2);
                    i5 |= 16;
                    break;
                case 5:
                    list = (List) aVarB.n(descriptor2, 5, aVarArr[5], list);
                    i5 |= 32;
                    break;
                default:
                    throw new Ph.f(iW);
            }
        }
        aVarB.a(descriptor2);
        return new ButtonComponent(i5, action, stackComponent, paywallTransition, str, str2, list, (Y) null);
    }

    @Override // Ph.a
    public f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public void serialize(d encoder, ButtonComponent value) {
        m.e(encoder, "encoder");
        m.e(value, "value");
        f descriptor2 = getDescriptor();
        b bVarB = encoder.b(descriptor2);
        ButtonComponent.write$Self$purchases_defaultsRelease(value, bVarB, descriptor2);
        bVarB.a(descriptor2);
    }

    @Override // Th.InterfaceC1672y
    public a[] typeParametersSerializers() {
        return O.f21683b;
    }
}
