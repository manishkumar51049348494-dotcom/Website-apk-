package com.revenuecat.purchases.ui.revenuecatui.composables;

import com.google.crypto.tink.shaded.protobuf.S;
import com.google.firebase.encoders.json.BuildConfig;
import d0.C3354F;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import p1.AbstractC4609s;
import p1.C4613w;
import p1.c0;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0080\b\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004¢\u0006\u0004\b\u0007\u0010\bJ\u0016\u0010\u000b\u001a\u00020\u0002HÂ\u0003ø\u0001\u0000ø\u0001\u0001¢\u0006\u0004\b\t\u0010\nJ\"\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\f\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\rH\u0016ø\u0001\u0001¢\u0006\u0004\b\u0010\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\u00052\u0006\u0010\f\u001a\u00020\u0005H\u0016¢\u0006\u0004\b\u0013\u0010\u0014J\u0016\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004HÆ\u0003¢\u0006\u0004\b\u0015\u0010\u0016J-\u0010\u0019\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\u000e\b\u0002\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004HÆ\u0001ø\u0001\u0001¢\u0006\u0004\b\u0017\u0010\u0018J\u0010\u0010\u001b\u001a\u00020\u001aHÖ\u0001¢\u0006\u0004\b\u001b\u0010\u001cJ\u0010\u0010\u001e\u001a\u00020\u001dHÖ\u0001¢\u0006\u0004\b\u001e\u0010\u001fJ\u001a\u0010#\u001a\u00020\"2\b\u0010!\u001a\u0004\u0018\u00010 HÖ\u0003¢\u0006\u0004\b#\u0010$R\u001a\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004ø\u0001\u0001ø\u0001\u0000¢\u0006\u0006\n\u0004\b\u0003\u0010%R \u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00048\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0006\u0010&\u001a\u0004\b'\u0010\u0016R\u0014\u0010\u0012\u001a\u00020(8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0012\u0010)\u0082\u0002\u000b\n\u0002\b!\n\u0005\b¡\u001e0\u0001¨\u0006*"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/composables/Fade;", "Lcom/revenuecat/purchases/ui/revenuecatui/composables/PlaceholderHighlight;", "Lp1/w;", "highlightColor", "Ld0/F;", BuildConfig.FLAVOR, "animationSpec", "<init>", "(JLd0/F;Lkotlin/jvm/internal/f;)V", "component1-0d7_KjU", "()J", "component1", "progress", "Lo1/d;", "size", "Lp1/s;", "brush-d16Qtg0", "(FJ)Lp1/s;", "brush", "alpha", "(F)F", "component2", "()Ld0/F;", "copy-DxMtmZc", "(JLd0/F;)Lcom/revenuecat/purchases/ui/revenuecatui/composables/Fade;", "copy", BuildConfig.FLAVOR, "toString", "()Ljava/lang/String;", BuildConfig.FLAVOR, "hashCode", "()I", BuildConfig.FLAVOR, "other", BuildConfig.FLAVOR, "equals", "(Ljava/lang/Object;)Z", "J", "Ld0/F;", "getAnimationSpec", "Lp1/c0;", "Lp1/c0;", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final /* data */ class Fade implements PlaceholderHighlight {
    public static final int $stable = 8;
    private final C3354F animationSpec;
    private final c0 brush;
    private final long highlightColor;

    public /* synthetic */ Fade(long j6, C3354F c3354f, AbstractC4097f abstractC4097f) {
        this(j6, c3354f);
    }

    /* JADX INFO: renamed from: component1-0d7_KjU, reason: not valid java name and from getter */
    private final long getHighlightColor() {
        return this.highlightColor;
    }

    /* JADX INFO: renamed from: copy-DxMtmZc$default, reason: not valid java name */
    public static /* synthetic */ Fade m565copyDxMtmZc$default(Fade fade, long j6, C3354F c3354f, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            j6 = fade.highlightColor;
        }
        if ((i5 & 2) != 0) {
            c3354f = fade.animationSpec;
        }
        return fade.m567copyDxMtmZc(j6, c3354f);
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.composables.PlaceholderHighlight
    public float alpha(float progress) {
        return progress;
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.composables.PlaceholderHighlight
    /* JADX INFO: renamed from: brush-d16Qtg0, reason: not valid java name */
    public AbstractC4609s mo566brushd16Qtg0(float progress, long size) {
        return this.brush;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final C3354F getAnimationSpec() {
        return this.animationSpec;
    }

    /* JADX INFO: renamed from: copy-DxMtmZc, reason: not valid java name */
    public final Fade m567copyDxMtmZc(long highlightColor, C3354F animationSpec) {
        m.e(animationSpec, "animationSpec");
        return new Fade(highlightColor, animationSpec, null);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof Fade)) {
            return false;
        }
        Fade fade = (Fade) other;
        return C4613w.c(this.highlightColor, fade.highlightColor) && m.a(this.animationSpec, fade.animationSpec);
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.composables.PlaceholderHighlight
    public C3354F getAnimationSpec() {
        return this.animationSpec;
    }

    public int hashCode() {
        long j6 = this.highlightColor;
        int i5 = C4613w.n;
        return this.animationSpec.hashCode() + (Long.hashCode(j6) * 31);
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("Fade(highlightColor=");
        S.r(this.highlightColor, ", animationSpec=", sb2);
        sb2.append(this.animationSpec);
        sb2.append(')');
        return sb2.toString();
    }

    private Fade(long j6, C3354F animationSpec) {
        m.e(animationSpec, "animationSpec");
        this.highlightColor = j6;
        this.animationSpec = animationSpec;
        this.brush = new c0(j6);
    }
}
