package com.revenuecat.purchases.ui.revenuecatui.composables;

import A0.c;
import I1.AbstractC0847a0;
import I1.AbstractC0866k;
import J1.F0;
import com.google.firebase.encoders.json.BuildConfig;
import fg.InterfaceC3551k;
import fg.n;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import m0.InterfaceC4274k;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0002\b\b\b\u0082\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u000f\u0010\t\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\r\u001a\u00020\f2\u0006\u0010\u000b\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\r\u0010\u000eJ\u0013\u0010\u0010\u001a\u00020\f*\u00020\u000fH\u0016¢\u0006\u0004\b\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0003HÆ\u0003¢\u0006\u0004\b\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0005HÆ\u0003¢\u0006\u0004\b\u0014\u0010\u0015J$\u0010\u0016\u001a\u00020\u00002\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u0005HÆ\u0001¢\u0006\u0004\b\u0016\u0010\u0017J\u0010\u0010\u0019\u001a\u00020\u0018HÖ\u0001¢\u0006\u0004\b\u0019\u0010\u001aJ\u0010\u0010\u001c\u001a\u00020\u001bHÖ\u0001¢\u0006\u0004\b\u001c\u0010\u001dJ\u001a\u0010 \u001a\u00020\u00052\b\u0010\u001f\u001a\u0004\u0018\u00010\u001eHÖ\u0003¢\u0006\u0004\b \u0010!R\u0017\u0010\u0004\u001a\u00020\u00038\u0006¢\u0006\f\n\u0004\b\u0004\u0010\"\u001a\u0004\b#\u0010\u0013R\u0017\u0010\u0006\u001a\u00020\u00058\u0006¢\u0006\f\n\u0004\b\u0006\u0010$\u001a\u0004\b%\u0010\u0015¨\u0006&"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbElement;", "LI1/a0;", "Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbNode;", "Lm0/k;", "interactionSource", BuildConfig.FLAVOR, "checked", "<init>", "(Lm0/k;Z)V", "create", "()Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbNode;", "node", "LPf/B;", "update", "(Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbNode;)V", "LJ1/F0;", "inspectableProperties", "(LJ1/F0;)V", "component1", "()Lm0/k;", "component2", "()Z", "copy", "(Lm0/k;Z)Lcom/revenuecat/purchases/ui/revenuecatui/composables/ThumbElement;", BuildConfig.FLAVOR, "toString", "()Ljava/lang/String;", BuildConfig.FLAVOR, "hashCode", "()I", BuildConfig.FLAVOR, "other", "equals", "(Ljava/lang/Object;)Z", "Lm0/k;", "getInteractionSource", "Z", "getChecked", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
final /* data */ class ThumbElement extends AbstractC0847a0 {
    private final boolean checked;
    private final InterfaceC4274k interactionSource;

    public ThumbElement(InterfaceC4274k interactionSource, boolean z10) {
        m.e(interactionSource, "interactionSource");
        this.interactionSource = interactionSource;
        this.checked = z10;
    }

    public static /* synthetic */ ThumbElement copy$default(ThumbElement thumbElement, InterfaceC4274k interfaceC4274k, boolean z10, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            interfaceC4274k = thumbElement.interactionSource;
        }
        if ((i5 & 2) != 0) {
            z10 = thumbElement.checked;
        }
        return thumbElement.copy(interfaceC4274k, z10);
    }

    @Override // i1.InterfaceC3787p, i1.InterfaceC3789r
    public /* bridge */ /* synthetic */ boolean all(InterfaceC3551k interfaceC3551k) {
        return super.all(interfaceC3551k);
    }

    public boolean any(InterfaceC3551k interfaceC3551k) {
        return ((Boolean) interfaceC3551k.invoke(this)).booleanValue();
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final InterfaceC4274k getInteractionSource() {
        return this.interactionSource;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final boolean getChecked() {
        return this.checked;
    }

    public final ThumbElement copy(InterfaceC4274k interactionSource, boolean checked) {
        m.e(interactionSource, "interactionSource");
        return new ThumbElement(interactionSource, checked);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ThumbElement)) {
            return false;
        }
        ThumbElement thumbElement = (ThumbElement) other;
        return m.a(this.interactionSource, thumbElement.interactionSource) && this.checked == thumbElement.checked;
    }

    @Override // i1.InterfaceC3787p, i1.InterfaceC3789r
    public Object foldIn(Object obj, n nVar) {
        return nVar.invoke(obj, this);
    }

    public Object foldOut(Object obj, n nVar) {
        return nVar.invoke(this, obj);
    }

    public final boolean getChecked() {
        return this.checked;
    }

    public final InterfaceC4274k getInteractionSource() {
        return this.interactionSource;
    }

    public int hashCode() {
        return Boolean.hashCode(this.checked) + (this.interactionSource.hashCode() * 31);
    }

    @Override // I1.AbstractC0847a0
    public void inspectableProperties(F0 f02) {
        m.e(f02, "<this>");
        f02.f10341a = "switchThumb";
        Ah.n nVar = f02.f10343c;
        nVar.c(this.interactionSource, "interactionSource");
        nVar.c(Boolean.valueOf(this.checked), "checked");
    }

    @Override // i1.InterfaceC3789r
    public /* bridge */ /* synthetic */ InterfaceC3789r then(InterfaceC3789r interfaceC3789r) {
        return super.then(interfaceC3789r);
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("ThumbElement(interactionSource=");
        sb2.append(this.interactionSource);
        sb2.append(", checked=");
        return c.o(sb2, this.checked, ')');
    }

    @Override // I1.AbstractC0847a0
    public ThumbNode create() {
        return new ThumbNode(this.interactionSource, this.checked);
    }

    @Override // I1.AbstractC0847a0
    public void update(ThumbNode node) {
        m.e(node, "node");
        node.setInteractionSource(this.interactionSource);
        if (node.getChecked() != this.checked) {
            AbstractC0866k.t(node).E();
        }
        node.setChecked(this.checked);
        node.update();
    }
}
