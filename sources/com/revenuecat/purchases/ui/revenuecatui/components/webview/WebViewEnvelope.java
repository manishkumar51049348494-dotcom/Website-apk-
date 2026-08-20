package com.revenuecat.purchases.ui.revenuecatui.components.webview;

import A0.c;
import Pf.InterfaceC1367c;
import Pf.i;
import Pf.j;
import Ph.a;
import Ph.e;
import Rh.f;
import Sh.b;
import Th.O;
import Th.Y;
import Th.c0;
import Uh.AbstractC1676c;
import Uh.C;
import Uh.E;
import com.google.crypto.tink.shaded.protobuf.S;
import com.google.firebase.encoders.json.BuildConfig;
import com.google.firebase.messaging.Constants;
import com.onesignal.inAppMessages.internal.display.impl.l;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import fg.InterfaceC3541a;
import java.lang.annotation.Annotation;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import u8.AbstractC5352i7;
import v8.AbstractC5737z;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0014\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0017\b\u0081\b\u0018\u0000 B2\u00020\u0001:\u0003CBDBY\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\b\u001a\u00020\u0002\u0012\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u000b\u0012\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u000e\u0010\u000fBo\b\u0011\u0012\u0006\u0010\u0010\u001a\u00020\u0004\u0012\n\b\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\b\b\u0001\u0010\u0005\u001a\u00020\u0004\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\b\u0001\u0010\b\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\f\u001a\u0004\u0018\u00010\u000b\u0012\b\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\u0012\u001a\u0004\u0018\u00010\u0011¢\u0006\u0004\b\u000e\u0010\u0013J\r\u0010\u0014\u001a\u00020\u0002¢\u0006\u0004\b\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0016\u0010\u0015J\u0010\u0010\u0017\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0006HÆ\u0003¢\u0006\u0004\b\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u001b\u0010\u0015J\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u001c\u0010\u0015J\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u001d\u0010\u0015J\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u000bHÆ\u0003¢\u0006\u0004\b\u001e\u0010\u001fJ\u0012\u0010 \u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b \u0010\u0015Jh\u0010!\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\b\u001a\u00020\u00022\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u000b2\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u0002HÆ\u0001¢\u0006\u0004\b!\u0010\"J\u0010\u0010#\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b#\u0010\u0015J\u0010\u0010$\u001a\u00020\u0004HÖ\u0001¢\u0006\u0004\b$\u0010\u0018J\u001a\u0010'\u001a\u00020&2\b\u0010%\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b'\u0010(J(\u00101\u001a\u00020.2\u0006\u0010)\u001a\u00020\u00002\u0006\u0010+\u001a\u00020*2\u0006\u0010-\u001a\u00020,HÁ\u0001¢\u0006\u0004\b/\u00100R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0003\u00102\u0012\u0004\b4\u00105\u001a\u0004\b3\u0010\u0015R \u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0005\u00106\u0012\u0004\b8\u00105\u001a\u0004\b7\u0010\u0018R\u0017\u0010\u0007\u001a\u00020\u00068\u0006¢\u0006\f\n\u0004\b\u0007\u00109\u001a\u0004\b:\u0010\u001aR \u0010\b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\b\u00102\u0012\u0004\b<\u00105\u001a\u0004\b;\u0010\u0015R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\t\u00102\u001a\u0004\b=\u0010\u0015R\u0019\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\n\u00102\u001a\u0004\b>\u0010\u0015R\u0019\u0010\f\u001a\u0004\u0018\u00010\u000b8\u0006¢\u0006\f\n\u0004\b\f\u0010?\u001a\u0004\b@\u0010\u001fR\u0019\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\r\u00102\u001a\u0004\bA\u0010\u0015¨\u0006E"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;", BuildConfig.FLAVOR, BuildConfig.FLAVOR, "channel", BuildConfig.FLAVOR, "protocolVersion", "Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;", "kind", "componentId", l.EVENT_TYPE_KEY, DiagnosticsEntry.ID_KEY, "LUh/C;", "payload", Constants.IPC_BUNDLE_KEY_SEND_ERROR, "<init>", "(Ljava/lang/String;ILcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUh/C;Ljava/lang/String;)V", "seen1", "LTh/Y;", "serializationConstructorMarker", "(ILjava/lang/String;ILcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUh/C;Ljava/lang/String;LTh/Y;)V", "toJsonString", "()Ljava/lang/String;", "component1", "component2", "()I", "component3", "()Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;", "component4", "component5", "component6", "component7", "()LUh/C;", "component8", "copy", "(Ljava/lang/String;ILcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUh/C;Ljava/lang/String;)Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;", "toString", "hashCode", "other", BuildConfig.FLAVOR, "equals", "(Ljava/lang/Object;)Z", "self", "LSh/b;", "output", "LRh/f;", "serialDesc", "LPf/B;", "write$Self$revenuecatui_defaultsRelease", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;LSh/b;LRh/f;)V", "write$Self", "Ljava/lang/String;", "getChannel", "getChannel$annotations", "()V", "I", "getProtocolVersion", "getProtocolVersion$annotations", "Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;", "getKind", "getComponentId", "getComponentId$annotations", "getType", "getId", "LUh/C;", "getPayload", "getError", "Companion", "$serializer", "Kind", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final /* data */ class WebViewEnvelope {
    public static final String CHANNEL = "rc-web-components";
    public static final int DEFAULT_PROTOCOL_VERSION = 1;
    public static final String NATIVE_OBJECT_NAME = "rcWebComponents";
    public static final String RECEIVE_FUNCTION = "__rcWebComponentsReceive";
    private final String channel;
    private final String componentId;
    private final String error;
    private final String id;
    private final Kind kind;
    private final C payload;
    private final int protocolVersion;
    private final String type;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    public static final int $stable = 8;
    private static final a[] $childSerializers = {null, null, Kind.INSTANCE.serializer(), null, null, null, null, null};
    private static final AbstractC1676c json = AbstractC5737z.a(WebViewEnvelope$Companion$json$1.INSTANCE);

    @Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0007\u0010\bJ\u0016\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00060\tHÆ\u0001¢\u0006\u0004\b\n\u0010\u000bR\u0014\u0010\f\u001a\u00020\u00048\u0006X\u0086T¢\u0006\u0006\n\u0004\b\f\u0010\rR\u0014\u0010\u000f\u001a\u00020\u000e8\u0006X\u0086T¢\u0006\u0006\n\u0004\b\u000f\u0010\u0010R\u0014\u0010\u0011\u001a\u00020\u00048\u0006X\u0086T¢\u0006\u0006\n\u0004\b\u0011\u0010\rR\u0014\u0010\u0012\u001a\u00020\u00048\u0006X\u0086T¢\u0006\u0006\n\u0004\b\u0012\u0010\rR\u0014\u0010\u0014\u001a\u00020\u00138\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0014\u0010\u0015¨\u0006\u0016"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Companion;", BuildConfig.FLAVOR, "<init>", "()V", BuildConfig.FLAVOR, "rawJson", "Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;", "parse", "(Ljava/lang/String;)Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;", "LPh/a;", "serializer", "()LPh/a;", "CHANNEL", "Ljava/lang/String;", BuildConfig.FLAVOR, "DEFAULT_PROTOCOL_VERSION", "I", "NATIVE_OBJECT_NAME", "RECEIVE_FUNCTION", "LUh/c;", "json", "LUh/c;", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC4097f abstractC4097f) {
            this();
        }

        public final WebViewEnvelope parse(String rawJson) {
            m.e(rawJson, "rawJson");
            try {
                Object objB = WebViewEnvelope.json.b(serializer(), rawJson);
                if (!m.a(((WebViewEnvelope) objB).getChannel(), WebViewEnvelope.CHANNEL)) {
                    objB = null;
                }
                return (WebViewEnvelope) objB;
            } catch (e unused) {
                return null;
            }
        }

        public final a serializer() {
            return WebViewEnvelope$$serializer.INSTANCE;
        }

        private Companion() {
        }
    }

    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\n\b\u0087\u0001\u0018\u0000 \n2\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0007\b\u0002¢\u0006\u0002\u0010\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\t¨\u0006\u000b"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;", BuildConfig.FLAVOR, "(Ljava/lang/String;I)V", "CONNECT", "INIT", "REJECT", "MESSAGE", "REQUEST", "RESPONSE", "ERROR", "Companion", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public enum Kind {
        CONNECT,
        INIT,
        REJECT,
        MESSAGE,
        REQUEST,
        RESPONSE,
        ERROR;


        /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(null);
        private static final i $cachedSerializer$delegate = AbstractC5352i7.b(j.f16707Y, Companion.AnonymousClass1.INSTANCE);

        @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0016\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004HÆ\u0001¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind$Companion;", BuildConfig.FLAVOR, "<init>", "()V", "LPh/a;", "Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope$Kind;", "serializer", "()LPh/a;", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
        public static final class Companion {

            /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewEnvelope$Kind$Companion$1, reason: invalid class name */
            @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
            public static final class AnonymousClass1 extends n implements InterfaceC3541a {
                public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

                public AnonymousClass1() {
                    super(0);
                }

                @Override // fg.InterfaceC3541a
                public final a invoke() {
                    return O.d("com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewEnvelope.Kind", Kind.values(), new String[]{"connect", "init", "reject", "message", "request", "response", Constants.IPC_BUNDLE_KEY_SEND_ERROR}, new Annotation[][]{null, null, null, null, null, null, null});
                }
            }

            public /* synthetic */ Companion(AbstractC4097f abstractC4097f) {
                this();
            }

            private final /* synthetic */ a get$cachedSerializer() {
                return (a) Kind.$cachedSerializer$delegate.getValue();
            }

            public final a serializer() {
                return get$cachedSerializer();
            }

            private Companion() {
            }
        }
    }

    @InterfaceC1367c
    public /* synthetic */ WebViewEnvelope(int i5, String str, int i10, Kind kind, String str2, String str3, String str4, C c10, String str5, Y y10) {
        if (15 != (i5 & 15)) {
            O.g(i5, 15, WebViewEnvelope$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.channel = str;
        this.protocolVersion = i10;
        this.kind = kind;
        this.componentId = str2;
        if ((i5 & 16) == 0) {
            this.type = null;
        } else {
            this.type = str3;
        }
        if ((i5 & 32) == 0) {
            this.id = null;
        } else {
            this.id = str4;
        }
        if ((i5 & 64) == 0) {
            this.payload = null;
        } else {
            this.payload = c10;
        }
        if ((i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) == 0) {
            this.error = null;
        } else {
            this.error = str5;
        }
    }

    public static /* synthetic */ WebViewEnvelope copy$default(WebViewEnvelope webViewEnvelope, String str, int i5, Kind kind, String str2, String str3, String str4, C c10, String str5, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = webViewEnvelope.channel;
        }
        if ((i10 & 2) != 0) {
            i5 = webViewEnvelope.protocolVersion;
        }
        if ((i10 & 4) != 0) {
            kind = webViewEnvelope.kind;
        }
        if ((i10 & 8) != 0) {
            str2 = webViewEnvelope.componentId;
        }
        if ((i10 & 16) != 0) {
            str3 = webViewEnvelope.type;
        }
        if ((i10 & 32) != 0) {
            str4 = webViewEnvelope.id;
        }
        if ((i10 & 64) != 0) {
            c10 = webViewEnvelope.payload;
        }
        if ((i10 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0) {
            str5 = webViewEnvelope.error;
        }
        C c11 = c10;
        String str6 = str5;
        String str7 = str3;
        String str8 = str4;
        return webViewEnvelope.copy(str, i5, kind, str2, str7, str8, c11, str6);
    }

    public static /* synthetic */ void getChannel$annotations() {
    }

    public static /* synthetic */ void getComponentId$annotations() {
    }

    public static /* synthetic */ void getProtocolVersion$annotations() {
    }

    public static final /* synthetic */ void write$Self$revenuecatui_defaultsRelease(WebViewEnvelope self, b output, f serialDesc) {
        a[] aVarArr = $childSerializers;
        output.d(serialDesc, 0, self.channel);
        output.B(1, self.protocolVersion, serialDesc);
        output.D(serialDesc, 2, aVarArr[2], self.kind);
        output.d(serialDesc, 3, self.componentId);
        if (output.r(serialDesc) || self.type != null) {
            output.x(serialDesc, 4, c0.f21711a, self.type);
        }
        if (output.r(serialDesc) || self.id != null) {
            output.x(serialDesc, 5, c0.f21711a, self.id);
        }
        if (output.r(serialDesc) || self.payload != null) {
            output.x(serialDesc, 6, E.f22154a, self.payload);
        }
        if (!output.r(serialDesc) && self.error == null) {
            return;
        }
        output.x(serialDesc, 7, c0.f21711a, self.error);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getChannel() {
        return this.channel;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final int getProtocolVersion() {
        return this.protocolVersion;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final Kind getKind() {
        return this.kind;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getComponentId() {
        return this.componentId;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final String getType() {
        return this.type;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final C getPayload() {
        return this.payload;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final String getError() {
        return this.error;
    }

    public final WebViewEnvelope copy(String channel, int protocolVersion, Kind kind, String componentId, String type, String id2, C payload, String error) {
        m.e(channel, "channel");
        m.e(kind, "kind");
        m.e(componentId, "componentId");
        return new WebViewEnvelope(channel, protocolVersion, kind, componentId, type, id2, payload, error);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof WebViewEnvelope)) {
            return false;
        }
        WebViewEnvelope webViewEnvelope = (WebViewEnvelope) other;
        return m.a(this.channel, webViewEnvelope.channel) && this.protocolVersion == webViewEnvelope.protocolVersion && this.kind == webViewEnvelope.kind && m.a(this.componentId, webViewEnvelope.componentId) && m.a(this.type, webViewEnvelope.type) && m.a(this.id, webViewEnvelope.id) && m.a(this.payload, webViewEnvelope.payload) && m.a(this.error, webViewEnvelope.error);
    }

    public final String getChannel() {
        return this.channel;
    }

    public final String getComponentId() {
        return this.componentId;
    }

    public final String getError() {
        return this.error;
    }

    public final String getId() {
        return this.id;
    }

    public final Kind getKind() {
        return this.kind;
    }

    public final C getPayload() {
        return this.payload;
    }

    public final int getProtocolVersion() {
        return this.protocolVersion;
    }

    public final String getType() {
        return this.type;
    }

    public int hashCode() {
        int iD = c.d((this.kind.hashCode() + S.b(this.protocolVersion, this.channel.hashCode() * 31, 31)) * 31, this.componentId, 31);
        String str = this.type;
        int iHashCode = (iD + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.id;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        C c10 = this.payload;
        int iHashCode3 = (iHashCode2 + (c10 == null ? 0 : c10.f22150X.hashCode())) * 31;
        String str3 = this.error;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toJsonString() {
        return json.d(INSTANCE.serializer(), this);
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("WebViewEnvelope(channel=");
        sb2.append(this.channel);
        sb2.append(", protocolVersion=");
        sb2.append(this.protocolVersion);
        sb2.append(", kind=");
        sb2.append(this.kind);
        sb2.append(", componentId=");
        sb2.append(this.componentId);
        sb2.append(", type=");
        sb2.append(this.type);
        sb2.append(", id=");
        sb2.append(this.id);
        sb2.append(", payload=");
        sb2.append(this.payload);
        sb2.append(", error=");
        return Ka.a.j(sb2, this.error, ')');
    }

    public WebViewEnvelope(String channel, int i5, Kind kind, String componentId, String str, String str2, C c10, String str3) {
        m.e(channel, "channel");
        m.e(kind, "kind");
        m.e(componentId, "componentId");
        this.channel = channel;
        this.protocolVersion = i5;
        this.kind = kind;
        this.componentId = componentId;
        this.type = str;
        this.id = str2;
        this.payload = c10;
        this.error = str3;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public /* synthetic */ WebViewEnvelope(java.lang.String r2, int r3, com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewEnvelope.Kind r4, java.lang.String r5, java.lang.String r6, java.lang.String r7, Uh.C r8, java.lang.String r9, int r10, kotlin.jvm.internal.AbstractC4097f r11) {
        /*
            r1 = this;
            r11 = r10 & 1
            if (r11 == 0) goto L6
            java.lang.String r2 = "rc-web-components"
        L6:
            r11 = r10 & 16
            r0 = 0
            if (r11 == 0) goto Lc
            r6 = r0
        Lc:
            r11 = r10 & 32
            if (r11 == 0) goto L11
            r7 = r0
        L11:
            r11 = r10 & 64
            if (r11 == 0) goto L16
            r8 = r0
        L16:
            r10 = r10 & 128(0x80, float:1.8E-43)
            if (r10 == 0) goto L24
            r11 = r0
            r9 = r7
            r10 = r8
            r7 = r5
            r8 = r6
            r5 = r3
            r6 = r4
            r3 = r1
            r4 = r2
            goto L2d
        L24:
            r11 = r9
            r10 = r8
            r8 = r6
            r9 = r7
            r6 = r4
            r7 = r5
            r4 = r2
            r5 = r3
            r3 = r1
        L2d:
            r3.<init>(r4, r5, r6, r7, r8, r9, r10, r11)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewEnvelope.<init>(java.lang.String, int, com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewEnvelope$Kind, java.lang.String, java.lang.String, java.lang.String, Uh.C, java.lang.String, int, kotlin.jvm.internal.f):void");
    }
}
