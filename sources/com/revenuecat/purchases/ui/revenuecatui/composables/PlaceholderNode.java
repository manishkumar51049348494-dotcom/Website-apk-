package com.revenuecat.purchases.ui.revenuecatui.composables;

import I1.InterfaceC0868m;
import i1.AbstractC3788q;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import r1.InterfaceC4971c;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0002\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u0013\u0010\t\u001a\u00020\b*\u00020\u0007H\u0016¢\u0006\u0004\b\t\u0010\nR\"\u0010\u0004\u001a\u00020\u00038\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0004\u0010\u000b\u001a\u0004\b\f\u0010\r\"\u0004\b\u000e\u0010\u0006¨\u0006\u000f"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderNode;", "Li1/q;", "LI1/m;", "Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;", "placeholder", "<init>", "(Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;)V", "Lr1/c;", "LPf/B;", "draw", "(Lr1/c;)V", "Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;", "getPlaceholder", "()Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;", "setPlaceholder", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
final class PlaceholderNode extends AbstractC3788q implements InterfaceC0868m {
    private Placeholder placeholder;

    public PlaceholderNode(Placeholder placeholder) {
        m.e(placeholder, "placeholder");
        this.placeholder = placeholder;
    }

    @Override // I1.InterfaceC0868m
    public void draw(InterfaceC4971c interfaceC4971c) {
        m.e(interfaceC4971c, "<this>");
        this.placeholder.draw$revenuecatui_defaultsRelease(interfaceC4971c);
    }

    public final Placeholder getPlaceholder() {
        return this.placeholder;
    }

    @Override // I1.InterfaceC0862i, I1.y0
    public /* bridge */ /* synthetic */ void onDensityChange() {
    }

    @Override // I1.InterfaceC0862i
    public /* bridge */ /* synthetic */ void onLayoutDirectionChange() {
    }

    @Override // I1.InterfaceC0868m
    public /* bridge */ /* synthetic */ void onMeasureResultChanged() {
    }

    public final void setPlaceholder(Placeholder placeholder) {
        m.e(placeholder, "<set-?>");
        this.placeholder = placeholder;
    }
}
