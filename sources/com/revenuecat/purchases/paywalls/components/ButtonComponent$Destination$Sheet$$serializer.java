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
import com.revenuecat.purchases.paywalls.components.ButtonComponent;
import com.revenuecat.purchases.paywalls.components.properties.Size;
import com.revenuecat.purchases.paywalls.components.properties.Size$$serializer;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\bÇ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00060\u0005HÖ\u0001¢\u0006\u0004\b\u0007\u0010\bJ\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tHÖ\u0001¢\u0006\u0004\b\u000b\u0010\fJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VXÖ\u0005¢\u0006\u0006\u001a\u0004\b\u0014\u0010\u0015¨\u0006\u0017"}, d2 = {"com/revenuecat/purchases/paywalls/components/ButtonComponent.Destination.Sheet.$serializer", "LTh/y;", "Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$Sheet;", "<init>", "()V", BuildConfig.FLAVOR, "LPh/a;", "childSerializers", "()[LPh/a;", "LSh/c;", "decoder", "deserialize", "(LSh/c;)Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$Sheet;", "LSh/d;", "encoder", "value", "LPf/B;", "serialize", "(LSh/d;Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$Sheet;)V", "LRh/f;", "getDescriptor", "()LRh/f;", "descriptor", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
@InterfaceC1367c
public final class ButtonComponent$Destination$Sheet$$serializer implements InterfaceC1672y {
    public static final ButtonComponent$Destination$Sheet$$serializer INSTANCE;
    private static final /* synthetic */ Q descriptor;

    static {
        ButtonComponent$Destination$Sheet$$serializer buttonComponent$Destination$Sheet$$serializer = new ButtonComponent$Destination$Sheet$$serializer();
        INSTANCE = buttonComponent$Destination$Sheet$$serializer;
        Q q10 = new Q("com.revenuecat.purchases.paywalls.components.ButtonComponent.Destination.Sheet", buttonComponent$Destination$Sheet$$serializer, 5);
        q10.b(DiagnosticsEntry.ID_KEY, true);
        q10.b(DiagnosticsEntry.NAME_KEY, true);
        q10.b("stack", true);
        q10.b("background_blur", true);
        q10.b("size", true);
        descriptor = q10;
    }

    private ButtonComponent$Destination$Sheet$$serializer() {
    }

    @Override // Th.InterfaceC1672y
    public a[] childSerializers() {
        c0 c0Var = c0.f21711a;
        return new a[]{c0Var, AbstractC5486x7.h(c0Var), AbstractC5486x7.h(StackComponent$$serializer.INSTANCE), C1654f.f21719a, AbstractC5486x7.h(Size$$serializer.INSTANCE)};
    }

    @Override // Ph.a
    public ButtonComponent.Destination.Sheet deserialize(c decoder) {
        m.e(decoder, "decoder");
        f descriptor2 = getDescriptor();
        Sh.a aVarB = decoder.b(descriptor2);
        int i5 = 0;
        boolean zT = false;
        String strL = null;
        String str = null;
        StackComponent stackComponent = null;
        Size size = null;
        boolean z10 = true;
        while (z10) {
            int iW = aVarB.w(descriptor2);
            if (iW == -1) {
                z10 = false;
            } else if (iW == 0) {
                strL = aVarB.l(descriptor2, 0);
                i5 |= 1;
            } else if (iW == 1) {
                str = (String) aVarB.n(descriptor2, 1, c0.f21711a, str);
                i5 |= 2;
            } else if (iW == 2) {
                stackComponent = (StackComponent) aVarB.n(descriptor2, 2, StackComponent$$serializer.INSTANCE, stackComponent);
                i5 |= 4;
            } else if (iW == 3) {
                zT = aVarB.t(descriptor2, 3);
                i5 |= 8;
            } else {
                if (iW != 4) {
                    throw new Ph.f(iW);
                }
                size = (Size) aVarB.n(descriptor2, 4, Size$$serializer.INSTANCE, size);
                i5 |= 16;
            }
        }
        aVarB.a(descriptor2);
        return new ButtonComponent.Destination.Sheet(i5, strL, str, stackComponent, zT, size, (Y) null);
    }

    @Override // Ph.a
    public f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public void serialize(d encoder, ButtonComponent.Destination.Sheet value) {
        m.e(encoder, "encoder");
        m.e(value, "value");
        f descriptor2 = getDescriptor();
        b bVarB = encoder.b(descriptor2);
        ButtonComponent.Destination.Sheet.write$Self$purchases_defaultsRelease(value, bVarB, descriptor2);
        bVarB.a(descriptor2);
    }

    @Override // Th.InterfaceC1672y
    public a[] typeParametersSerializers() {
        return O.f21683b;
    }
}
