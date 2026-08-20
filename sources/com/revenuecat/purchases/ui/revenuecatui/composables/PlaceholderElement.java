package com.revenuecat.purchases.ui.revenuecatui.composables;

import I1.AbstractC0847a0;
import J1.F0;
import com.google.firebase.encoders.json.BuildConfig;
import fg.InterfaceC3551k;
import fg.n;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0006\b\u0082\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\u0007\u0010\bJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\u000b\u0010\fJ\u0013\u0010\u000e\u001a\u00020\n*\u00020\rH\u0016¢\u0006\u0004\b\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0003HÆ\u0003¢\u0006\u0004\b\u0010\u0010\u0011J\u001a\u0010\u0012\u001a\u00020\u00002\b\b\u0002\u0010\u0004\u001a\u00020\u0003HÆ\u0001¢\u0006\u0004\b\u0012\u0010\u0013J\u0010\u0010\u0015\u001a\u00020\u0014HÖ\u0001¢\u0006\u0004\b\u0015\u0010\u0016J\u0010\u0010\u0018\u001a\u00020\u0017HÖ\u0001¢\u0006\u0004\b\u0018\u0010\u0019J\u001a\u0010\u001d\u001a\u00020\u001c2\b\u0010\u001b\u001a\u0004\u0018\u00010\u001aHÖ\u0003¢\u0006\u0004\b\u001d\u0010\u001eR\"\u0010\u0004\u001a\u00020\u00038\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0004\u0010\u001f\u001a\u0004\b \u0010\u0011\"\u0004\b!\u0010\u0006¨\u0006\""}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderElement;", "LI1/a0;", "Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderNode;", "Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;", "placeholder", "<init>", "(Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;)V", "create", "()Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderNode;", "node", "LPf/B;", "update", "(Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderNode;)V", "LJ1/F0;", "inspectableProperties", "(LJ1/F0;)V", "component1", "()Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;", "copy", "(Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;)Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderElement;", BuildConfig.FLAVOR, "toString", "()Ljava/lang/String;", BuildConfig.FLAVOR, "hashCode", "()I", BuildConfig.FLAVOR, "other", BuildConfig.FLAVOR, "equals", "(Ljava/lang/Object;)Z", "Lcom/revenuecat/purchases/ui/revenuecatui/composables/Placeholder;", "getPlaceholder", "setPlaceholder", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
final /* data */ class PlaceholderElement extends AbstractC0847a0 {
    private Placeholder placeholder;

    public PlaceholderElement(Placeholder placeholder) {
        m.e(placeholder, "placeholder");
        this.placeholder = placeholder;
    }

    public static /* synthetic */ PlaceholderElement copy$default(PlaceholderElement placeholderElement, Placeholder placeholder, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            placeholder = placeholderElement.placeholder;
        }
        return placeholderElement.copy(placeholder);
    }

    @Override // i1.InterfaceC3787p, i1.InterfaceC3789r
    public /* bridge */ /* synthetic */ boolean all(InterfaceC3551k interfaceC3551k) {
        return super.all(interfaceC3551k);
    }

    public boolean any(InterfaceC3551k interfaceC3551k) {
        return ((Boolean) interfaceC3551k.invoke(this)).booleanValue();
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final Placeholder getPlaceholder() {
        return this.placeholder;
    }

    public final PlaceholderElement copy(Placeholder placeholder) {
        m.e(placeholder, "placeholder");
        return new PlaceholderElement(placeholder);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        return (other instanceof PlaceholderElement) && m.a(this.placeholder, ((PlaceholderElement) other).placeholder);
    }

    @Override // i1.InterfaceC3787p, i1.InterfaceC3789r
    public Object foldIn(Object obj, n nVar) {
        return nVar.invoke(obj, this);
    }

    public Object foldOut(Object obj, n nVar) {
        return nVar.invoke(this, obj);
    }

    public final Placeholder getPlaceholder() {
        return this.placeholder;
    }

    public int hashCode() {
        return this.placeholder.hashCode();
    }

    @Override // I1.AbstractC0847a0
    public void inspectableProperties(F0 f02) {
        m.e(f02, "<this>");
        f02.f10341a = "placeholder";
        Ah.n nVar = f02.f10343c;
        nVar.c(this.placeholder, "placeholder");
        nVar.c("Loading..", "loadingDescription");
    }

    public final void setPlaceholder(Placeholder placeholder) {
        m.e(placeholder, "<set-?>");
        this.placeholder = placeholder;
    }

    @Override // i1.InterfaceC3789r
    public /* bridge */ /* synthetic */ InterfaceC3789r then(InterfaceC3789r interfaceC3789r) {
        return super.then(interfaceC3789r);
    }

    public String toString() {
        return "PlaceholderElement(placeholder=" + this.placeholder + ')';
    }

    @Override // I1.AbstractC0847a0
    public PlaceholderNode create() {
        return new PlaceholderNode(this.placeholder);
    }

    @Override // I1.AbstractC0847a0
    public void update(PlaceholderNode node) {
        m.e(node, "node");
        node.setPlaceholder(this.placeholder);
    }
}
