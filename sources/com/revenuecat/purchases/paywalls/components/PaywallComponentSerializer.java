package com.revenuecat.purchases.paywalls.components;

import Ph.a;
import Ph.e;
import Rh.f;
import Sh.c;
import Sh.d;
import Uh.AbstractC1676c;
import Uh.k;
import Uh.n;
import Uh.o;
import com.google.crypto.tink.shaded.protobuf.S;
import com.onesignal.inAppMessages.internal.display.impl.l;
import com.revenuecat.purchases.InternalRevenueCatAPI;
import com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallLegacyComponentInteraction;
import kotlin.Metadata;
import kotlin.jvm.internal.C;
import kotlin.jvm.internal.m;
import u8.O7;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
@InternalRevenueCatAPI
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\u001f\u0010\t\u001a\u00020\b2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00022\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\r\u0010\u000eR\u001a\u0010\u0010\u001a\u00020\u000f8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0014"}, d2 = {"Lcom/revenuecat/purchases/paywalls/components/PaywallComponentSerializer;", "LPh/a;", "Lcom/revenuecat/purchases/paywalls/components/PaywallComponent;", "<init>", "()V", "LSh/d;", "encoder", "value", "LPf/B;", "serialize", "(LSh/d;Lcom/revenuecat/purchases/paywalls/components/PaywallComponent;)V", "LSh/c;", "decoder", "deserialize", "(LSh/c;)Lcom/revenuecat/purchases/paywalls/components/PaywallComponent;", "LRh/f;", "descriptor", "LRh/f;", "getDescriptor", "()LRh/f;", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class PaywallComponentSerializer implements a {
    private final f descriptor = O7.b("PaywallComponent", new f[0], PaywallComponentSerializer$descriptor$1.INSTANCE);

    @Override // Ph.a
    public f getDescriptor() {
        return this.descriptor;
    }

    @Override // Ph.a
    public void serialize(d encoder, PaywallComponent value) {
        m.e(encoder, "encoder");
        m.e(value, "value");
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // Ph.a
    public PaywallComponent deserialize(c decoder) {
        m.e(decoder, "decoder");
        k kVar = decoder instanceof k ? (k) decoder : null;
        if (kVar == null) {
            throw new e(S.i(C.f35922a, decoder.getClass(), new StringBuilder("Can only deserialize PaywallComponent from JSON, got: ")));
        }
        Uh.C cI = o.i(kVar.h());
        n nVar = (n) cI.get(l.EVENT_TYPE_KEY);
        String strC = nVar != null ? o.j(nVar).c() : null;
        if (strC != null) {
            switch (strC.hashCode()) {
                case -2076650431:
                    if (strC.equals("timeline")) {
                        AbstractC1676c abstractC1676cU = kVar.u();
                        abstractC1676cU.getClass();
                        return (PaywallComponent) abstractC1676cU.a(TimelineComponent.INSTANCE.serializer(), cI);
                    }
                    break;
                case -1896978765:
                    if (strC.equals("tab_control")) {
                        AbstractC1676c abstractC1676cU2 = kVar.u();
                        abstractC1676cU2.getClass();
                        return (PaywallComponent) abstractC1676cU2.a(TabControlComponent.INSTANCE.serializer(), cI);
                    }
                    break;
                case -1822017359:
                    if (strC.equals("sticky_footer")) {
                        AbstractC1676c abstractC1676cU3 = kVar.u();
                        abstractC1676cU3.getClass();
                        return (PaywallComponent) abstractC1676cU3.a(StickyFooterComponent.INSTANCE.serializer(), cI);
                    }
                    break;
                case -1391809488:
                    if (strC.equals(PaywallLegacyComponentInteraction.PURCHASE_BUTTON_NAME)) {
                        AbstractC1676c abstractC1676cU4 = kVar.u();
                        abstractC1676cU4.getClass();
                        return (PaywallComponent) abstractC1676cU4.a(PurchaseButtonComponent.INSTANCE.serializer(), cI);
                    }
                    break;
                case -1377687758:
                    if (strC.equals("button")) {
                        AbstractC1676c abstractC1676cU5 = kVar.u();
                        abstractC1676cU5.getClass();
                        return (PaywallComponent) abstractC1676cU5.a(ButtonComponent.INSTANCE.serializer(), cI);
                    }
                    break;
                case -1221270899:
                    if (strC.equals("header")) {
                        AbstractC1676c abstractC1676cU6 = kVar.u();
                        abstractC1676cU6.getClass();
                        return (PaywallComponent) abstractC1676cU6.a(HeaderComponent.INSTANCE.serializer(), cI);
                    }
                    break;
                case -807062458:
                    if (strC.equals("package")) {
                        AbstractC1676c abstractC1676cU7 = kVar.u();
                        abstractC1676cU7.getClass();
                        return (PaywallComponent) abstractC1676cU7.a(PackageComponent.INSTANCE.serializer(), cI);
                    }
                    break;
                case -364374390:
                    if (strC.equals("fallback_header")) {
                        return FallbackHeaderComponent.INSTANCE;
                    }
                    break;
                case 2908512:
                    if (strC.equals("carousel")) {
                        AbstractC1676c abstractC1676cU8 = kVar.u();
                        abstractC1676cU8.getClass();
                        return (PaywallComponent) abstractC1676cU8.a(CarouselComponent.INSTANCE.serializer(), cI);
                    }
                    break;
                case 3226745:
                    if (strC.equals("icon")) {
                        AbstractC1676c abstractC1676cU9 = kVar.u();
                        abstractC1676cU9.getClass();
                        return (PaywallComponent) abstractC1676cU9.a(IconComponent.INSTANCE.serializer(), cI);
                    }
                    break;
                case 3552126:
                    if (strC.equals("tabs")) {
                        AbstractC1676c abstractC1676cU10 = kVar.u();
                        abstractC1676cU10.getClass();
                        return (PaywallComponent) abstractC1676cU10.a(TabsComponent.INSTANCE.serializer(), cI);
                    }
                    break;
                case 3556653:
                    if (strC.equals("text")) {
                        AbstractC1676c abstractC1676cU11 = kVar.u();
                        abstractC1676cU11.getClass();
                        return (PaywallComponent) abstractC1676cU11.a(TextComponent.INSTANCE.serializer(), cI);
                    }
                    break;
                case 100313435:
                    if (strC.equals("image")) {
                        AbstractC1676c abstractC1676cU12 = kVar.u();
                        abstractC1676cU12.getClass();
                        return (PaywallComponent) abstractC1676cU12.a(ImageComponent.INSTANCE.serializer(), cI);
                    }
                    break;
                case 109757064:
                    if (strC.equals("stack")) {
                        AbstractC1676c abstractC1676cU13 = kVar.u();
                        abstractC1676cU13.getClass();
                        return (PaywallComponent) abstractC1676cU13.a(StackComponent.INSTANCE.serializer(), cI);
                    }
                    break;
                case 112202875:
                    if (strC.equals("video")) {
                        AbstractC1676c abstractC1676cU14 = kVar.u();
                        abstractC1676cU14.getClass();
                        return (PaywallComponent) abstractC1676cU14.a(VideoComponent.INSTANCE.serializer(), cI);
                    }
                    break;
                case 318201406:
                    if (strC.equals("tab_control_button")) {
                        AbstractC1676c abstractC1676cU15 = kVar.u();
                        abstractC1676cU15.getClass();
                        return (PaywallComponent) abstractC1676cU15.a(TabControlButtonComponent.INSTANCE.serializer(), cI);
                    }
                    break;
                case 827585120:
                    if (strC.equals("tab_control_toggle")) {
                        AbstractC1676c abstractC1676cU16 = kVar.u();
                        abstractC1676cU16.getClass();
                        return (PaywallComponent) abstractC1676cU16.a(TabControlToggleComponent.INSTANCE.serializer(), cI);
                    }
                    break;
                case 1352226353:
                    if (strC.equals("countdown")) {
                        AbstractC1676c abstractC1676cU17 = kVar.u();
                        abstractC1676cU17.getClass();
                        return (PaywallComponent) abstractC1676cU17.a(CountdownComponent.INSTANCE.serializer(), cI);
                    }
                    break;
            }
        }
        n nVar2 = (n) cI.get("fallback");
        if (nVar2 != null) {
            Uh.C c10 = nVar2 instanceof Uh.C ? (Uh.C) nVar2 : null;
            if (c10 != null) {
                AbstractC1676c abstractC1676cU18 = kVar.u();
                abstractC1676cU18.getClass();
                PaywallComponent paywallComponent = (PaywallComponent) abstractC1676cU18.a(PaywallComponent.INSTANCE.serializer(), c10);
                if (paywallComponent != null) {
                    return paywallComponent;
                }
            }
        }
        throw new e(AbstractC6017p.d("No fallback provided for unknown type: ", strC));
    }
}
