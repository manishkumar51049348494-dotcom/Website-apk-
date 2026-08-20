package com.revenuecat.purchases.paywalls.components;

import A0.c;
import Pf.InterfaceC1367c;
import Ph.a;
import Rh.f;
import Sh.b;
import Th.C1654f;
import Th.O;
import Th.Y;
import Th.c0;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.InternalRevenueCatAPI;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import com.revenuecat.purchases.paywalls.components.properties.Size;
import com.revenuecat.purchases.paywalls.components.properties.Size$$serializer;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@InternalRevenueCatAPI
@Metadata(d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0016\b\u0007\u0018\u0000 +2\u00020\u0001:\u0002,+B?\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\t\u001a\u00020\b\u0012\u0006\u0010\u000b\u001a\u00020\n¢\u0006\u0004\b\f\u0010\rBW\b\u0011\u0012\u0006\u0010\u000e\u001a\u00020\b\u0012\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\b\b\u0001\u0010\t\u001a\u00020\b\u0012\b\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\b\u0010\u0010\u001a\u0004\u0018\u00010\u000f¢\u0006\u0004\b\f\u0010\u0011J(\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015HÁ\u0001¢\u0006\u0004\b\u0018\u0010\u0019R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u001b\u001a\u0004\b\u001c\u0010\u001dR\u0017\u0010\u0004\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0004\u0010\u001b\u001a\u0004\b\u001e\u0010\u001dR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u001b\u001a\u0004\b\u001f\u0010\u001dR\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006¢\u0006\f\n\u0004\b\u0007\u0010 \u001a\u0004\b!\u0010\"R \u0010\t\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\t\u0010#\u0012\u0004\b&\u0010'\u001a\u0004\b$\u0010%R\u0017\u0010\u000b\u001a\u00020\n8\u0006¢\u0006\f\n\u0004\b\u000b\u0010(\u001a\u0004\b)\u0010*¨\u0006-"}, d2 = {"Lcom/revenuecat/purchases/paywalls/components/WebViewComponent;", "Lcom/revenuecat/purchases/paywalls/components/PaywallComponent;", BuildConfig.FLAVOR, "url", DiagnosticsEntry.ID_KEY, DiagnosticsEntry.NAME_KEY, BuildConfig.FLAVOR, "visible", BuildConfig.FLAVOR, "protocolVersion", "Lcom/revenuecat/purchases/paywalls/components/properties/Size;", "size", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILcom/revenuecat/purchases/paywalls/components/properties/Size;)V", "seen1", "LTh/Y;", "serializationConstructorMarker", "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILcom/revenuecat/purchases/paywalls/components/properties/Size;LTh/Y;)V", "self", "LSh/b;", "output", "LRh/f;", "serialDesc", "LPf/B;", "write$Self$purchases_defaultsRelease", "(Lcom/revenuecat/purchases/paywalls/components/WebViewComponent;LSh/b;LRh/f;)V", "write$Self", "Ljava/lang/String;", "getUrl", "()Ljava/lang/String;", "getId", "getName", "Ljava/lang/Boolean;", "getVisible", "()Ljava/lang/Boolean;", "I", "getProtocolVersion", "()I", "getProtocolVersion$annotations", "()V", "Lcom/revenuecat/purchases/paywalls/components/properties/Size;", "getSize", "()Lcom/revenuecat/purchases/paywalls/components/properties/Size;", "Companion", "$serializer", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class WebViewComponent implements PaywallComponent {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final String id;
    private final String name;
    private final int protocolVersion;
    private final Size size;
    private final String url;
    private final Boolean visible;

    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0016\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004HÆ\u0001¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lcom/revenuecat/purchases/paywalls/components/WebViewComponent$Companion;", BuildConfig.FLAVOR, "<init>", "()V", "LPh/a;", "Lcom/revenuecat/purchases/paywalls/components/WebViewComponent;", "serializer", "()LPh/a;", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC4097f abstractC4097f) {
            this();
        }

        public final a serializer() {
            return WebViewComponent$$serializer.INSTANCE;
        }

        private Companion() {
        }
    }

    @InterfaceC1367c
    public /* synthetic */ WebViewComponent(int i5, String str, String str2, String str3, Boolean bool, int i10, Size size, Y y10) {
        if (51 != (i5 & 51)) {
            O.g(i5, 51, WebViewComponent$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.url = str;
        this.id = str2;
        if ((i5 & 4) == 0) {
            this.name = null;
        } else {
            this.name = str3;
        }
        if ((i5 & 8) == 0) {
            this.visible = null;
        } else {
            this.visible = bool;
        }
        this.protocolVersion = i10;
        this.size = size;
    }

    public static /* synthetic */ void getProtocolVersion$annotations() {
    }

    public static final /* synthetic */ void write$Self$purchases_defaultsRelease(WebViewComponent self, b output, f serialDesc) {
        output.d(serialDesc, 0, self.url);
        output.d(serialDesc, 1, self.id);
        if (output.r(serialDesc) || self.name != null) {
            output.x(serialDesc, 2, c0.f21711a, self.name);
        }
        if (output.r(serialDesc) || self.visible != null) {
            output.x(serialDesc, 3, C1654f.f21719a, self.visible);
        }
        output.B(4, self.protocolVersion, serialDesc);
        output.D(serialDesc, 5, Size$$serializer.INSTANCE, self.size);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof WebViewComponent)) {
            return false;
        }
        WebViewComponent webViewComponent = (WebViewComponent) obj;
        return m.a(this.url, webViewComponent.url) && m.a(this.id, webViewComponent.id) && m.a(this.name, webViewComponent.name) && m.a(this.visible, webViewComponent.visible) && this.protocolVersion == webViewComponent.protocolVersion && m.a(this.size, webViewComponent.size);
    }

    public final /* synthetic */ String getId() {
        return this.id;
    }

    public final /* synthetic */ String getName() {
        return this.name;
    }

    public final /* synthetic */ int getProtocolVersion() {
        return this.protocolVersion;
    }

    public final /* synthetic */ Size getSize() {
        return this.size;
    }

    public final /* synthetic */ String getUrl() {
        return this.url;
    }

    public final /* synthetic */ Boolean getVisible() {
        return this.visible;
    }

    public int hashCode() {
        int iD = c.d(this.url.hashCode() * 31, this.id, 31);
        String str = this.name;
        int iHashCode = (iD + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.visible;
        return this.size.hashCode() + ((((iHashCode + (bool != null ? bool.hashCode() : 0)) * 31) + this.protocolVersion) * 31);
    }

    public String toString() {
        return "WebViewComponent(url=" + this.url + ", id=" + this.id + ", name=" + this.name + ", visible=" + this.visible + ", protocolVersion=" + this.protocolVersion + ", size=" + this.size + ')';
    }

    public WebViewComponent(String url, String id2, String str, Boolean bool, int i5, Size size) {
        m.e(url, "url");
        m.e(id2, "id");
        m.e(size, "size");
        this.url = url;
        this.id = id2;
        this.name = str;
        this.visible = bool;
        this.protocolVersion = i5;
        this.size = size;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ WebViewComponent(String str, String str2, String str3, Boolean bool, int i5, Size size, int i10, AbstractC4097f abstractC4097f) {
        Size size2;
        int i11;
        Boolean bool2;
        str3 = (i10 & 4) != 0 ? null : str3;
        if ((i10 & 8) != 0) {
            size2 = size;
            i11 = i5;
            bool2 = null;
        } else {
            size2 = size;
            i11 = i5;
            bool2 = bool;
        }
        this(str, str2, str3, bool2, i11, size2);
    }
}
