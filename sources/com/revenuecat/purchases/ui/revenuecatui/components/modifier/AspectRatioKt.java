package com.revenuecat.purchases.ui.revenuecatui.components.modifier;

import i1.C3786o;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import o0.AbstractC4478d;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a\u001b\u0010\u0002\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0001¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Li1/r;", "Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/AspectRatio;", "aspectRatio", "(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/AspectRatio;)Li1/r;", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final /* synthetic */ class AspectRatioKt {
    public static final /* synthetic */ InterfaceC3789r aspectRatio(InterfaceC3789r interfaceC3789r, AspectRatio aspectRatio) {
        m.e(interfaceC3789r, "<this>");
        m.e(aspectRatio, "aspectRatio");
        return interfaceC3789r.then(AbstractC4478d.h(C3786o.f34408X, aspectRatio.getRatio(), aspectRatio.getMatchHeightConstraintsFirst()));
    }
}
