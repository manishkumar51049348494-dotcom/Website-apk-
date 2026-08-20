package com.revenuecat.purchases.ui.revenuecatui.components.style;

import Ka.a;
import androidx.datastore.preferences.protobuf.X;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.paywalls.components.properties.Size;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0010\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\b\u0081\b\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\u0003¢\u0006\u0002\u0010\tJ\t\u0010\u0011\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0012\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0013\u001a\u00020\u0007HÆ\u0003J\t\u0010\u0014\u001a\u00020\u0003HÆ\u0003J1\u0010\u0015\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00072\b\b\u0002\u0010\b\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\u0016\u001a\u00020\u00052\b\u0010\u0017\u001a\u0004\u0018\u00010\u0018HÖ\u0003J\t\u0010\u0019\u001a\u00020\u001aHÖ\u0001J\t\u0010\u001b\u001a\u00020\u0003HÖ\u0001R\u0011\u0010\b\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0014\u0010\u0006\u001a\u00020\u0007X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000bR\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010¨\u0006\u001c"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/style/WebViewComponentStyle;", "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ComponentStyle;", "url", BuildConfig.FLAVOR, "visible", BuildConfig.FLAVOR, "size", "Lcom/revenuecat/purchases/paywalls/components/properties/Size;", "componentId", "(Ljava/lang/String;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Ljava/lang/String;)V", "getComponentId", "()Ljava/lang/String;", "getSize", "()Lcom/revenuecat/purchases/paywalls/components/properties/Size;", "getUrl", "getVisible", "()Z", "component1", "component2", "component3", "component4", "copy", "equals", "other", BuildConfig.FLAVOR, "hashCode", BuildConfig.FLAVOR, "toString", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final /* data */ class WebViewComponentStyle implements ComponentStyle {
    public static final int $stable = 0;
    private final String componentId;
    private final Size size;
    private final String url;
    private final boolean visible;

    public WebViewComponentStyle(String url, boolean z10, Size size, String componentId) {
        m.e(url, "url");
        m.e(size, "size");
        m.e(componentId, "componentId");
        this.url = url;
        this.visible = z10;
        this.size = size;
        this.componentId = componentId;
    }

    public static /* synthetic */ WebViewComponentStyle copy$default(WebViewComponentStyle webViewComponentStyle, String str, boolean z10, Size size, String str2, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            str = webViewComponentStyle.url;
        }
        if ((i5 & 2) != 0) {
            z10 = webViewComponentStyle.visible;
        }
        if ((i5 & 4) != 0) {
            size = webViewComponentStyle.size;
        }
        if ((i5 & 8) != 0) {
            str2 = webViewComponentStyle.componentId;
        }
        return webViewComponentStyle.copy(str, z10, size, str2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getUrl() {
        return this.url;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final boolean getVisible() {
        return this.visible;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final Size getSize() {
        return this.size;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getComponentId() {
        return this.componentId;
    }

    public final WebViewComponentStyle copy(String url, boolean visible, Size size, String componentId) {
        m.e(url, "url");
        m.e(size, "size");
        m.e(componentId, "componentId");
        return new WebViewComponentStyle(url, visible, size, componentId);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof WebViewComponentStyle)) {
            return false;
        }
        WebViewComponentStyle webViewComponentStyle = (WebViewComponentStyle) other;
        return m.a(this.url, webViewComponentStyle.url) && this.visible == webViewComponentStyle.visible && m.a(this.size, webViewComponentStyle.size) && m.a(this.componentId, webViewComponentStyle.componentId);
    }

    public final String getComponentId() {
        return this.componentId;
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.components.style.ComponentStyle
    public Size getSize() {
        return this.size;
    }

    public final String getUrl() {
        return this.url;
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.components.style.ComponentStyle
    public boolean getVisible() {
        return this.visible;
    }

    public int hashCode() {
        return this.componentId.hashCode() + ((this.size.hashCode() + X.m(this.url.hashCode() * 31, 31, this.visible)) * 31);
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("WebViewComponentStyle(url=");
        sb2.append(this.url);
        sb2.append(", visible=");
        sb2.append(this.visible);
        sb2.append(", size=");
        sb2.append(this.size);
        sb2.append(", componentId=");
        return a.j(sb2, this.componentId, ')');
    }
}
