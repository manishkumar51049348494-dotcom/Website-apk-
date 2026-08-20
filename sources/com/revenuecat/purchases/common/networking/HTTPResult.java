package com.revenuecat.purchases.common.networking;

import A0.c;
import Bh.n;
import Di.C0323o;
import Pf.i;
import androidx.datastore.preferences.protobuf.X;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.VerificationResult;
import com.revenuecat.purchases.common.LogWrapperKt;
import java.util.Arrays;
import java.util.Date;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b3\b\u0080\b\u0018\u0000 C2\u00020\u0001:\u0003CDEBA\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\b\u0010\t\u001a\u0004\u0018\u00010\b\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\f\u0012\u0006\u0010\u000e\u001a\u00020\f¢\u0006\u0004\b\u000f\u0010\u0010BC\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0011\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\b\u0010\t\u001a\u0004\u0018\u00010\b\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\f\u0012\u0006\u0010\u000e\u001a\u00020\f¢\u0006\u0004\b\u000f\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0013H\u0002¢\u0006\u0004\b\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0006HÆ\u0003¢\u0006\u0004\b\u001a\u0010\u001bJ\u0012\u0010\u001c\u001a\u0004\u0018\u00010\bHÆ\u0003¢\u0006\u0004\b\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\nHÆ\u0003¢\u0006\u0004\b\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\fHÆ\u0003¢\u0006\u0004\b \u0010!J\u0010\u0010\"\u001a\u00020\fHÆ\u0003¢\u0006\u0004\b\"\u0010!JX\u0010#\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0007\u001a\u00020\u00062\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\b2\b\b\u0002\u0010\u000b\u001a\u00020\n2\b\b\u0002\u0010\r\u001a\u00020\f2\b\b\u0002\u0010\u000e\u001a\u00020\fHÆ\u0001¢\u0006\u0004\b#\u0010$J\u0010\u0010%\u001a\u00020\u0011HÖ\u0001¢\u0006\u0004\b%\u0010&J\u0010\u0010'\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b'\u0010\u0017J\u001a\u0010)\u001a\u00020\f2\b\u0010(\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b)\u0010*R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010+\u001a\u0004\b,\u0010\u0017R\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010-\u001a\u0004\b.\u0010\u0019R\u0017\u0010\u0007\u001a\u00020\u00068\u0006¢\u0006\f\n\u0004\b\u0007\u0010/\u001a\u0004\b0\u0010\u001bR\u0019\u0010\t\u001a\u0004\u0018\u00010\b8\u0006¢\u0006\f\n\u0004\b\t\u00101\u001a\u0004\b2\u0010\u001dR\u0017\u0010\u000b\u001a\u00020\n8\u0006¢\u0006\f\n\u0004\b\u000b\u00103\u001a\u0004\b4\u0010\u001fR\u0017\u0010\r\u001a\u00020\f8\u0006¢\u0006\f\n\u0004\b\r\u00105\u001a\u0004\b\r\u0010!R\u0017\u0010\u000e\u001a\u00020\f8\u0006¢\u0006\f\n\u0004\b\u000e\u00105\u001a\u0004\b\u000e\u0010!R\u0017\u00106\u001a\u00020\u00118\u0006¢\u0006\f\n\u0004\b6\u00107\u001a\u0004\b8\u0010&R\u001b\u0010<\u001a\u00020\u00138FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b9\u0010:\u001a\u0004\b;\u0010\u0015R\u0019\u0010=\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b=\u0010>\u001a\u0004\b?\u0010@R\u0019\u0010A\u001a\u0004\u0018\u00010\u00118\u0006¢\u0006\f\n\u0004\bA\u00107\u001a\u0004\bB\u0010&¨\u0006F"}, d2 = {"Lcom/revenuecat/purchases/common/networking/HTTPResult;", BuildConfig.FLAVOR, BuildConfig.FLAVOR, "responseCode", "Lcom/revenuecat/purchases/common/networking/HTTPResult$Payload;", "payload", "Lcom/revenuecat/purchases/common/networking/HTTPResult$Origin;", FirebaseAnalytics.Param.ORIGIN, "Ljava/util/Date;", "requestDate", "Lcom/revenuecat/purchases/VerificationResult;", "verificationResult", BuildConfig.FLAVOR, "isLoadShedderResponse", "isFallbackURL", "<init>", "(ILcom/revenuecat/purchases/common/networking/HTTPResult$Payload;Lcom/revenuecat/purchases/common/networking/HTTPResult$Origin;Ljava/util/Date;Lcom/revenuecat/purchases/VerificationResult;ZZ)V", BuildConfig.FLAVOR, "(ILjava/lang/String;Lcom/revenuecat/purchases/common/networking/HTTPResult$Origin;Ljava/util/Date;Lcom/revenuecat/purchases/VerificationResult;ZZ)V", "Lorg/json/JSONObject;", "parseBody", "()Lorg/json/JSONObject;", "component1", "()I", "component2", "()Lcom/revenuecat/purchases/common/networking/HTTPResult$Payload;", "component3", "()Lcom/revenuecat/purchases/common/networking/HTTPResult$Origin;", "component4", "()Ljava/util/Date;", "component5", "()Lcom/revenuecat/purchases/VerificationResult;", "component6", "()Z", "component7", "copy", "(ILcom/revenuecat/purchases/common/networking/HTTPResult$Payload;Lcom/revenuecat/purchases/common/networking/HTTPResult$Origin;Ljava/util/Date;Lcom/revenuecat/purchases/VerificationResult;ZZ)Lcom/revenuecat/purchases/common/networking/HTTPResult;", "toString", "()Ljava/lang/String;", "hashCode", "other", "equals", "(Ljava/lang/Object;)Z", "I", "getResponseCode", "Lcom/revenuecat/purchases/common/networking/HTTPResult$Payload;", "getPayload", "Lcom/revenuecat/purchases/common/networking/HTTPResult$Origin;", "getOrigin", "Ljava/util/Date;", "getRequestDate", "Lcom/revenuecat/purchases/VerificationResult;", "getVerificationResult", "Z", "payloadText", "Ljava/lang/String;", "getPayloadText", "body$delegate", "LPf/i;", "getBody", "body", "backendErrorCode", "Ljava/lang/Integer;", "getBackendErrorCode", "()Ljava/lang/Integer;", "backendErrorMessage", "getBackendErrorMessage", "Companion", "Origin", "Payload", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final /* data */ class HTTPResult {
    public static final String ETAG_HEADER_NAME = "X-RevenueCat-ETag";
    public static final String LOAD_SHEDDER_HEADER_NAME = "x-revenuecat-fortress";
    public static final String REQUEST_TIME_HEADER_NAME = "X-RevenueCat-Request-Time";
    public static final String SIGNATURE_HEADER_NAME = "X-Signature";
    private final Integer backendErrorCode;
    private final String backendErrorMessage;

    /* JADX INFO: renamed from: body$delegate, reason: from kotlin metadata */
    private final i body;
    private final boolean isFallbackURL;
    private final boolean isLoadShedderResponse;
    private final Origin origin;
    private final Payload payload;
    private final String payloadText;
    private final Date requestDate;
    private final int responseCode;
    private final VerificationResult verificationResult;

    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/revenuecat/purchases/common/networking/HTTPResult$Origin;", BuildConfig.FLAVOR, "(Ljava/lang/String;I)V", "BACKEND", "CACHE", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public enum Origin {
        BACKEND,
        CACHE
    }

    @Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\u0002\u0006\u0007R\u0014\u0010\u0002\u001a\u00020\u00038VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0004\u0010\u0005\u0082\u0001\u0002\b\t¨\u0006\nÀ\u0006\u0003"}, d2 = {"Lcom/revenuecat/purchases/common/networking/HTTPResult$Payload;", BuildConfig.FLAVOR, "text", BuildConfig.FLAVOR, "getText", "()Ljava/lang/String;", "RCFormat", "Text", "Lcom/revenuecat/purchases/common/networking/HTTPResult$Payload$RCFormat;", "Lcom/revenuecat/purchases/common/networking/HTTPResult$Payload$Text;", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public interface Payload {

        @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
        public static final class DefaultImpls {
            @Deprecated
            public static String getText(Payload payload) {
                return Payload.super.getText();
            }
        }

        @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0002\u0010\u0004J\u0013\u0010\u0007\u001a\u00020\b2\b\u0010\t\u001a\u0004\u0018\u00010\nH\u0096\u0002J\b\u0010\u000b\u001a\u00020\fH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0005\u0010\u0006¨\u0006\r"}, d2 = {"Lcom/revenuecat/purchases/common/networking/HTTPResult$Payload$RCFormat;", "Lcom/revenuecat/purchases/common/networking/HTTPResult$Payload;", "bytes", BuildConfig.FLAVOR, "([B)V", "getBytes", "()[B", "equals", BuildConfig.FLAVOR, "other", BuildConfig.FLAVOR, "hashCode", BuildConfig.FLAVOR, "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
        public static final class RCFormat implements Payload {
            private final byte[] bytes;

            public RCFormat(byte[] bytes) {
                m.e(bytes, "bytes");
                this.bytes = bytes;
            }

            public boolean equals(Object other) {
                if (this != other) {
                    return (other instanceof RCFormat) && Arrays.equals(this.bytes, ((RCFormat) other).bytes);
                }
                return true;
            }

            public final byte[] getBytes() {
                return this.bytes;
            }

            public int hashCode() {
                return Arrays.hashCode(this.bytes);
            }
        }

        @Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0002\u0010\u0004J\t\u0010\u0007\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\b\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\t\u001a\u00020\n2\b\u0010\u000b\u001a\u0004\u0018\u00010\fHÖ\u0003J\t\u0010\r\u001a\u00020\u000eHÖ\u0001J\t\u0010\u000f\u001a\u00020\u0003HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0005\u0010\u0006¨\u0006\u0010"}, d2 = {"Lcom/revenuecat/purchases/common/networking/HTTPResult$Payload$Text;", "Lcom/revenuecat/purchases/common/networking/HTTPResult$Payload;", "value", BuildConfig.FLAVOR, "(Ljava/lang/String;)V", "getValue", "()Ljava/lang/String;", "component1", "copy", "equals", BuildConfig.FLAVOR, "other", BuildConfig.FLAVOR, "hashCode", BuildConfig.FLAVOR, "toString", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
        public static final /* data */ class Text implements Payload {
            private final String value;

            public Text(String value) {
                m.e(value, "value");
                this.value = value;
            }

            public static /* synthetic */ Text copy$default(Text text, String str, int i5, Object obj) {
                if ((i5 & 1) != 0) {
                    str = text.value;
                }
                return text.copy(str);
            }

            /* JADX INFO: renamed from: component1, reason: from getter */
            public final String getValue() {
                return this.value;
            }

            public final Text copy(String value) {
                m.e(value, "value");
                return new Text(value);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                return (other instanceof Text) && m.a(this.value, ((Text) other).value);
            }

            public final String getValue() {
                return this.value;
            }

            public int hashCode() {
                return this.value.hashCode();
            }

            public String toString() {
                return Ka.a.j(new StringBuilder("Text(value="), this.value, ')');
            }
        }

        default String getText() {
            if (this instanceof Text) {
                return ((Text) this).getValue();
            }
            if (this instanceof RCFormat) {
                return BuildConfig.FLAVOR;
            }
            throw new C0323o(false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public HTTPResult(int r2, com.revenuecat.purchases.common.networking.HTTPResult.Payload r3, com.revenuecat.purchases.common.networking.HTTPResult.Origin r4, java.util.Date r5, com.revenuecat.purchases.VerificationResult r6, boolean r7, boolean r8) {
        /*
            r1 = this;
            java.lang.String r0 = "payload"
            kotlin.jvm.internal.m.e(r3, r0)
            java.lang.String r0 = "origin"
            kotlin.jvm.internal.m.e(r4, r0)
            java.lang.String r0 = "verificationResult"
            kotlin.jvm.internal.m.e(r6, r0)
            r1.<init>()
            r1.responseCode = r2
            r1.payload = r3
            r1.origin = r4
            r1.requestDate = r5
            r1.verificationResult = r6
            r1.isLoadShedderResponse = r7
            r1.isFallbackURL = r8
            java.lang.String r2 = r3.getText()
            r1.payloadText = r2
            com.revenuecat.purchases.common.networking.HTTPResult$body$2 r2 = new com.revenuecat.purchases.common.networking.HTTPResult$body$2
            r2.<init>(r1)
            Pf.q r2 = u8.AbstractC5352i7.c(r2)
            r1.body = r2
            boolean r2 = com.revenuecat.purchases.common.BackendHelperKt.isSuccessful(r1)
            r3 = 0
            if (r2 != 0) goto L49
            org.json.JSONObject r2 = r1.getBody()
            java.lang.String r4 = "code"
            int r2 = r2.optInt(r4)
            java.lang.Integer r4 = java.lang.Integer.valueOf(r2)
            if (r2 <= 0) goto L49
            goto L4a
        L49:
            r4 = r3
        L4a:
            r1.backendErrorCode = r4
            boolean r2 = com.revenuecat.purchases.common.BackendHelperKt.isSuccessful(r1)
            if (r2 != 0) goto L68
            org.json.JSONObject r2 = r1.getBody()
            java.lang.String r4 = "message"
            java.lang.String r2 = r2.optString(r4)
            java.lang.String r4 = "it"
            kotlin.jvm.internal.m.d(r2, r4)
            boolean r4 = Bh.n.I(r2)
            if (r4 != 0) goto L68
            r3 = r2
        L68:
            r1.backendErrorMessage = r3
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.common.networking.HTTPResult.<init>(int, com.revenuecat.purchases.common.networking.HTTPResult$Payload, com.revenuecat.purchases.common.networking.HTTPResult$Origin, java.util.Date, com.revenuecat.purchases.VerificationResult, boolean, boolean):void");
    }

    public static /* synthetic */ HTTPResult copy$default(HTTPResult hTTPResult, int i5, Payload payload, Origin origin, Date date, VerificationResult verificationResult, boolean z10, boolean z11, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            i5 = hTTPResult.responseCode;
        }
        if ((i10 & 2) != 0) {
            payload = hTTPResult.payload;
        }
        if ((i10 & 4) != 0) {
            origin = hTTPResult.origin;
        }
        if ((i10 & 8) != 0) {
            date = hTTPResult.requestDate;
        }
        if ((i10 & 16) != 0) {
            verificationResult = hTTPResult.verificationResult;
        }
        if ((i10 & 32) != 0) {
            z10 = hTTPResult.isLoadShedderResponse;
        }
        if ((i10 & 64) != 0) {
            z11 = hTTPResult.isFallbackURL;
        }
        boolean z12 = z10;
        boolean z13 = z11;
        VerificationResult verificationResult2 = verificationResult;
        Origin origin2 = origin;
        return hTTPResult.copy(i5, payload, origin2, date, verificationResult2, z12, z13);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final JSONObject parseBody() {
        String str = this.payloadText;
        JSONObject jSONObject = null;
        if (n.I(str)) {
            str = null;
        }
        if (str != null) {
            try {
                jSONObject = new JSONObject(str);
            } catch (JSONException e10) {
                LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", "Failed to parse payload as JSON: ".concat(str), e10);
            }
            if (jSONObject != null) {
                return jSONObject;
            }
        }
        return new JSONObject();
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final int getResponseCode() {
        return this.responseCode;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final Payload getPayload() {
        return this.payload;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final Origin getOrigin() {
        return this.origin;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final Date getRequestDate() {
        return this.requestDate;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final VerificationResult getVerificationResult() {
        return this.verificationResult;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final boolean getIsLoadShedderResponse() {
        return this.isLoadShedderResponse;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final boolean getIsFallbackURL() {
        return this.isFallbackURL;
    }

    public final HTTPResult copy(int responseCode, Payload payload, Origin origin, Date requestDate, VerificationResult verificationResult, boolean isLoadShedderResponse, boolean isFallbackURL) {
        m.e(payload, "payload");
        m.e(origin, "origin");
        m.e(verificationResult, "verificationResult");
        return new HTTPResult(responseCode, payload, origin, requestDate, verificationResult, isLoadShedderResponse, isFallbackURL);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof HTTPResult)) {
            return false;
        }
        HTTPResult hTTPResult = (HTTPResult) other;
        return this.responseCode == hTTPResult.responseCode && m.a(this.payload, hTTPResult.payload) && this.origin == hTTPResult.origin && m.a(this.requestDate, hTTPResult.requestDate) && this.verificationResult == hTTPResult.verificationResult && this.isLoadShedderResponse == hTTPResult.isLoadShedderResponse && this.isFallbackURL == hTTPResult.isFallbackURL;
    }

    public final Integer getBackendErrorCode() {
        return this.backendErrorCode;
    }

    public final String getBackendErrorMessage() {
        return this.backendErrorMessage;
    }

    public final JSONObject getBody() {
        return (JSONObject) this.body.getValue();
    }

    public final Origin getOrigin() {
        return this.origin;
    }

    public final Payload getPayload() {
        return this.payload;
    }

    public final String getPayloadText() {
        return this.payloadText;
    }

    public final Date getRequestDate() {
        return this.requestDate;
    }

    public final int getResponseCode() {
        return this.responseCode;
    }

    public final VerificationResult getVerificationResult() {
        return this.verificationResult;
    }

    public int hashCode() {
        int iHashCode = (this.origin.hashCode() + ((this.payload.hashCode() + (Integer.hashCode(this.responseCode) * 31)) * 31)) * 31;
        Date date = this.requestDate;
        return Boolean.hashCode(this.isFallbackURL) + X.m((this.verificationResult.hashCode() + ((iHashCode + (date == null ? 0 : date.hashCode())) * 31)) * 31, 31, this.isLoadShedderResponse);
    }

    public final boolean isFallbackURL() {
        return this.isFallbackURL;
    }

    public final boolean isLoadShedderResponse() {
        return this.isLoadShedderResponse;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("HTTPResult(responseCode=");
        sb2.append(this.responseCode);
        sb2.append(", payload=");
        sb2.append(this.payload);
        sb2.append(", origin=");
        sb2.append(this.origin);
        sb2.append(", requestDate=");
        sb2.append(this.requestDate);
        sb2.append(", verificationResult=");
        sb2.append(this.verificationResult);
        sb2.append(", isLoadShedderResponse=");
        sb2.append(this.isLoadShedderResponse);
        sb2.append(", isFallbackURL=");
        return c.o(sb2, this.isFallbackURL, ')');
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public HTTPResult(int i5, String payload, Origin origin, Date date, VerificationResult verificationResult, boolean z10, boolean z11) {
        this(i5, new Payload.Text(payload), origin, date, verificationResult, z10, z11);
        m.e(payload, "payload");
        m.e(origin, "origin");
        m.e(verificationResult, "verificationResult");
    }
}
