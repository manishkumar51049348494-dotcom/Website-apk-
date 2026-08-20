package com.revenuecat.purchases.ui.revenuecatui.customercenter.views;

import com.google.firebase.encoders.json.BuildConfig;
import i0.C3694G;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import p1.C4613w;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0011\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\n\b\u0082\b\u0018\u00002\u00020\u0001B3\u0012\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\t\u0010\nJ\u0012\u0010\u000b\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u000b\u0010\fJ\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u0004HÆ\u0003ø\u0001\u0000ø\u0001\u0001¢\u0006\u0004\b\r\u0010\u000eJ\u0012\u0010\u0010\u001a\u0004\u0018\u00010\u0006HÆ\u0003¢\u0006\u0004\b\u0010\u0010\u0011J\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u0004HÆ\u0003ø\u0001\u0000ø\u0001\u0001¢\u0006\u0004\b\u0012\u0010\u000eJC\u0010\u0016\u001a\u00020\u00002\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0004HÆ\u0001ø\u0001\u0001¢\u0006\u0004\b\u0014\u0010\u0015J\u0010\u0010\u0017\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0017\u0010\fJ\u0010\u0010\u0019\u001a\u00020\u0018HÖ\u0001¢\u0006\u0004\b\u0019\u0010\u001aJ\u001a\u0010\u001d\u001a\u00020\u001c2\b\u0010\u001b\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u001d\u0010\u001eR\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u001f\u001a\u0004\b \u0010\fR\u001f\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006ø\u0001\u0001ø\u0001\u0000¢\u0006\f\n\u0004\b\u0005\u0010!\u001a\u0004\b\"\u0010\u000eR\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006¢\u0006\f\n\u0004\b\u0007\u0010#\u001a\u0004\b$\u0010\u0011R\u001f\u0010\b\u001a\u0004\u0018\u00010\u00048\u0006ø\u0001\u0001ø\u0001\u0000¢\u0006\f\n\u0004\b\b\u0010!\u001a\u0004\b%\u0010\u000e\u0082\u0002\u000b\n\u0002\b!\n\u0005\b¡\u001e0\u0001¨\u0006&"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/BadgeInfo;", BuildConfig.FLAVOR, BuildConfig.FLAVOR, "text", "Lp1/w;", "color", "Li0/G;", "border", "textColor", "<init>", "(Ljava/lang/String;Lp1/w;Li0/G;Lp1/w;Lkotlin/jvm/internal/f;)V", "component1", "()Ljava/lang/String;", "component2-QN2ZGVo", "()Lp1/w;", "component2", "component3", "()Li0/G;", "component4-QN2ZGVo", "component4", "copy-yw5i9vo", "(Ljava/lang/String;Lp1/w;Li0/G;Lp1/w;)Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/BadgeInfo;", "copy", "toString", BuildConfig.FLAVOR, "hashCode", "()I", "other", BuildConfig.FLAVOR, "equals", "(Ljava/lang/Object;)Z", "Ljava/lang/String;", "getText", "Lp1/w;", "getColor-QN2ZGVo", "Li0/G;", "getBorder", "getTextColor-QN2ZGVo", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
final /* data */ class BadgeInfo {
    private final C3694G border;
    private final C4613w color;
    private final String text;
    private final C4613w textColor;

    public /* synthetic */ BadgeInfo(String str, C4613w c4613w, C3694G c3694g, C4613w c4613w2, AbstractC4097f abstractC4097f) {
        this(str, c4613w, c3694g, c4613w2);
    }

    /* JADX INFO: renamed from: copy-yw5i9vo$default, reason: not valid java name */
    public static /* synthetic */ BadgeInfo m695copyyw5i9vo$default(BadgeInfo badgeInfo, String str, C4613w c4613w, C3694G c3694g, C4613w c4613w2, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            str = badgeInfo.text;
        }
        if ((i5 & 2) != 0) {
            c4613w = badgeInfo.color;
        }
        if ((i5 & 4) != 0) {
            c3694g = badgeInfo.border;
        }
        if ((i5 & 8) != 0) {
            c4613w2 = badgeInfo.textColor;
        }
        return badgeInfo.m698copyyw5i9vo(str, c4613w, c3694g, c4613w2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getText() {
        return this.text;
    }

    /* JADX INFO: renamed from: component2-QN2ZGVo, reason: not valid java name and from getter */
    public final C4613w getColor() {
        return this.color;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final C3694G getBorder() {
        return this.border;
    }

    /* JADX INFO: renamed from: component4-QN2ZGVo, reason: not valid java name and from getter */
    public final C4613w getTextColor() {
        return this.textColor;
    }

    /* JADX INFO: renamed from: copy-yw5i9vo, reason: not valid java name */
    public final BadgeInfo m698copyyw5i9vo(String text, C4613w color, C3694G border, C4613w textColor) {
        return new BadgeInfo(text, color, border, textColor, null);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof BadgeInfo)) {
            return false;
        }
        BadgeInfo badgeInfo = (BadgeInfo) other;
        return m.a(this.text, badgeInfo.text) && m.a(this.color, badgeInfo.color) && m.a(this.border, badgeInfo.border) && m.a(this.textColor, badgeInfo.textColor);
    }

    public final C3694G getBorder() {
        return this.border;
    }

    /* JADX INFO: renamed from: getColor-QN2ZGVo, reason: not valid java name */
    public final C4613w m699getColorQN2ZGVo() {
        return this.color;
    }

    public final String getText() {
        return this.text;
    }

    /* JADX INFO: renamed from: getTextColor-QN2ZGVo, reason: not valid java name */
    public final C4613w m700getTextColorQN2ZGVo() {
        return this.textColor;
    }

    public int hashCode() {
        String str = this.text;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        C4613w c4613w = this.color;
        int iHashCode2 = (iHashCode + (c4613w == null ? 0 : Long.hashCode(c4613w.f38570a))) * 31;
        C3694G c3694g = this.border;
        int iHashCode3 = (iHashCode2 + (c3694g == null ? 0 : c3694g.hashCode())) * 31;
        C4613w c4613w2 = this.textColor;
        return iHashCode3 + (c4613w2 != null ? Long.hashCode(c4613w2.f38570a) : 0);
    }

    public String toString() {
        return "BadgeInfo(text=" + this.text + ", color=" + this.color + ", border=" + this.border + ", textColor=" + this.textColor + ')';
    }

    private BadgeInfo(String str, C4613w c4613w, C3694G c3694g, C4613w c4613w2) {
        this.text = str;
        this.color = c4613w;
        this.border = c3694g;
        this.textColor = c4613w2;
    }

    public /* synthetic */ BadgeInfo(String str, C4613w c4613w, C3694G c3694g, C4613w c4613w2, int i5, AbstractC4097f abstractC4097f) {
        this(str, c4613w, (i5 & 4) != 0 ? null : c3694g, (i5 & 8) != 0 ? null : c4613w2, null);
    }
}
