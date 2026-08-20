package com.revenuecat.purchases.common;

import A0.c;
import Bh.a;
import Bh.v;
import Ch.b;
import Pf.h;
import Pf.l;
import Pf.n;
import Qf.s;
import Qf.t;
import Qf.y;
import android.os.Build;
import com.google.crypto.tink.shaded.protobuf.S;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.ForceServerErrorStrategy;
import com.revenuecat.purchases.LogHandler;
import com.revenuecat.purchases.LogLevel;
import com.revenuecat.purchases.Store;
import com.revenuecat.purchases.VerificationResult;
import com.revenuecat.purchases.common.LogWrapperKt;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsTracker;
import com.revenuecat.purchases.common.networking.ConnectionErrorReason;
import com.revenuecat.purchases.common.networking.ETagManager;
import com.revenuecat.purchases.common.networking.Endpoint;
import com.revenuecat.purchases.common.networking.HTTPRequest;
import com.revenuecat.purchases.common.networking.HTTPResult;
import com.revenuecat.purchases.common.networking.HTTPTimeoutManager;
import com.revenuecat.purchases.common.networking.MapConverter;
import com.revenuecat.purchases.common.networking.NullPointerReadingErrorStreamException;
import com.revenuecat.purchases.common.networking.RCContainer;
import com.revenuecat.purchases.common.networking.RCContainerFormatException;
import com.revenuecat.purchases.common.networking.RCHTTPStatusCodes;
import com.revenuecat.purchases.common.remoteconfig.RemoteConfigSourceHandle;
import com.revenuecat.purchases.common.remoteconfig.RemoteConfigSourceProvider;
import com.revenuecat.purchases.common.verification.SigningManager;
import com.revenuecat.purchases.interfaces.StorefrontProvider;
import com.revenuecat.purchases.strings.NetworkStrings;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.revenuecat.purchases.utils.MapExtensionsKt;
import java.io.BufferedWriter;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.net.HttpURLConnection;
import java.net.SocketTimeoutException;
import java.net.URL;
import java.net.URLConnection;
import java.util.Arrays;
import java.util.Date;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import org.json.JSONObject;
import u8.AbstractC5361j7;
import v8.AbstractC5600b4;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000æ\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010$\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b*\b\u0000\u0018\u0000 \u008b\u00012\u00020\u0001:\u0002\u008b\u0001By\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\t\u001a\u00020\b\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\b\u0010\r\u001a\u0004\u0018\u00010\f\u0012\b\b\u0002\u0010\u000f\u001a\u00020\u000e\u0012\b\b\u0002\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\n\b\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u0012\n\b\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u0012\b\b\u0002\u0010\u0019\u001a\u00020\u0018¢\u0006\u0004\b\u001a\u0010\u001bJ\u0017\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002¢\u0006\u0004\b\u001f\u0010 J\u0017\u0010$\u001a\u00020#2\u0006\u0010\"\u001a\u00020!H\u0002¢\u0006\u0004\b$\u0010%J#\u0010+\u001a\u00020**\u00020#2\u0006\u0010'\u001a\u00020&2\u0006\u0010)\u001a\u00020(H\u0002¢\u0006\u0004\b+\u0010,J\u001f\u00100\u001a\u00020/2\u0006\u0010-\u001a\u00020\u001e2\u0006\u0010.\u001a\u00020*H\u0002¢\u0006\u0004\b0\u00101J)\u00106\u001a\u0004\u0018\u0001022\u0006\u0010'\u001a\u00020&2\u0006\u00103\u001a\u0002022\u0006\u00105\u001a\u000204H\u0002¢\u0006\u0004\b6\u00107Jy\u0010@\u001a\u0004\u0018\u00010?2\u0006\u00103\u001a\u0002022\u0006\u00108\u001a\u0002042\u0006\u0010'\u001a\u00020&2\u0016\u0010.\u001a\u0012\u0012\u0004\u0012\u00020*\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u0001092\u001a\u0010<\u001a\u0016\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020*0;\u0018\u00010:2\u0012\u0010=\u001a\u000e\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020*092\u0006\u0010>\u001a\u000204H\u0002¢\u0006\u0004\b@\u0010AJ\u0017\u0010D\u001a\u00020*2\u0006\u0010C\u001a\u00020BH\u0002¢\u0006\u0004\bD\u0010EJK\u0010M\u001a\u00020/2\u0006\u00103\u001a\u0002022\u0006\u0010'\u001a\u00020&2\u0006\u0010G\u001a\u00020F2\u0006\u0010H\u001a\u0002042\b\u0010I\u001a\u0004\u0018\u00010?2\u0006\u0010J\u001a\u0002042\b\u0010L\u001a\u0004\u0018\u00010KH\u0002¢\u0006\u0004\bM\u0010NJc\u0010T\u001a\u000e\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020*092\u0012\u0010O\u001a\u000e\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020*092\u0006\u0010P\u001a\u0002022\u0006\u0010>\u001a\u0002042\b\u0010Q\u001a\u0004\u0018\u00010*2\u0006\u0010R\u001a\u0002042\b\u0010S\u001a\u0004\u0018\u00010*2\u0006\u0010'\u001a\u00020&H\u0002¢\u0006\u0004\bT\u0010UJ\u001f\u0010Z\u001a\u00020Y2\u0006\u0010V\u001a\u00020B2\u0006\u0010X\u001a\u00020WH\u0002¢\u0006\u0004\bZ\u0010[J\u000f\u0010\\\u001a\u00020*H\u0002¢\u0006\u0004\b\\\u0010]J=\u0010c\u001a\u00020b2\u0006\u0010^\u001a\u00020*2\u0006\u0010`\u001a\u00020_2\b\u0010a\u001a\u0004\u0018\u00010*2\b\u0010Q\u001a\u0004\u0018\u00010*2\b\u0010S\u001a\u0004\u0018\u00010*H\u0002¢\u0006\u0004\bc\u0010dJ1\u0010f\u001a\u00020b2\u0006\u0010^\u001a\u00020*2\u0006\u0010`\u001a\u00020_2\u0006\u0010e\u001a\u00020#2\b\u0010Q\u001a\u0004\u0018\u00010*H\u0002¢\u0006\u0004\bf\u0010gJ)\u0010h\u001a\u00020b2\u0006\u0010^\u001a\u00020*2\u0006\u0010`\u001a\u00020_2\b\u0010Q\u001a\u0004\u0018\u00010*H\u0002¢\u0006\u0004\bh\u0010iJ\u001f\u0010k\u001a\n j*\u0004\u0018\u00010*0*2\u0006\u0010`\u001a\u00020_H\u0002¢\u0006\u0004\bk\u0010lJ\u0019\u0010m\u001a\u0004\u0018\u00010*2\u0006\u0010`\u001a\u00020_H\u0002¢\u0006\u0004\bm\u0010lJ\u0019\u0010n\u001a\u0004\u0018\u00010F2\u0006\u0010`\u001a\u00020_H\u0002¢\u0006\u0004\bn\u0010oJ\u0017\u0010p\u001a\u0002042\u0006\u0010`\u001a\u00020_H\u0002¢\u0006\u0004\bp\u0010qJ\u0019\u0010t\u001a\u0004\u0018\u00010!2\u0006\u0010`\u001a\u00020YH\u0001¢\u0006\u0004\br\u0010sJ\u0089\u0001\u0010w\u001a\u00020?2\u0006\u00103\u001a\u0002022\u0006\u0010'\u001a\u00020&2\u0016\u0010.\u001a\u0012\u0012\u0004\u0012\u00020*\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u0001092\u001a\u0010<\u001a\u0016\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020*0;\u0018\u00010:2\u0012\u0010=\u001a\u000e\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020*092\b\b\u0002\u0010>\u001a\u0002042\u000e\b\u0002\u0010u\u001a\b\u0012\u0004\u0012\u0002020:2\b\b\u0002\u0010v\u001a\u00020(¢\u0006\u0004\bw\u0010xJ\r\u0010y\u001a\u00020/¢\u0006\u0004\by\u0010zR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010{R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010|R\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010}R\u0018\u0010\t\u001a\u00020\b8\u0006¢\u0006\r\n\u0004\b\t\u0010~\u001a\u0005\b\u007f\u0010\u0080\u0001R\u0015\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\u000b\u0010\u0081\u0001R\u0017\u0010\r\u001a\u0004\u0018\u00010\f8\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\r\u0010\u0082\u0001R\u0015\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\u000f\u0010\u0083\u0001R\u0015\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\u0011\u0010\u0084\u0001R\u0015\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\u0013\u0010\u0085\u0001R\u0017\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\u0015\u0010\u0086\u0001R\u0017\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\u0017\u0010\u0087\u0001R\u0015\u0010\u0019\u001a\u00020\u00188\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\u0019\u0010\u0088\u0001R\u0017\u0010\u0089\u0001\u001a\u0002048\u0002X\u0082\u0004¢\u0006\b\n\u0006\b\u0089\u0001\u0010\u008a\u0001¨\u0006\u008c\u0001"}, d2 = {"Lcom/revenuecat/purchases/common/HTTPClient;", BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/common/AppConfig;", "appConfig", "Lcom/revenuecat/purchases/common/networking/ETagManager;", "eTagManager", "Lcom/revenuecat/purchases/common/diagnostics/DiagnosticsTracker;", "diagnosticsTrackerIfEnabled", "Lcom/revenuecat/purchases/common/verification/SigningManager;", "signingManager", "Lcom/revenuecat/purchases/interfaces/StorefrontProvider;", "storefrontProvider", "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceProvider;", "apiSourceProvider", "Lcom/revenuecat/purchases/common/DateProvider;", "dateProvider", "Lcom/revenuecat/purchases/common/networking/MapConverter;", "mapConverter", "Lcom/revenuecat/purchases/common/LocaleProvider;", "localeProvider", "Lcom/revenuecat/purchases/ForceServerErrorStrategy;", "forceServerErrorStrategy", "Lcom/revenuecat/purchases/common/RequestResponseListener;", "requestResponseListener", "Lcom/revenuecat/purchases/common/networking/HTTPTimeoutManager;", "timeoutManager", "<init>", "(Lcom/revenuecat/purchases/common/AppConfig;Lcom/revenuecat/purchases/common/networking/ETagManager;Lcom/revenuecat/purchases/common/diagnostics/DiagnosticsTracker;Lcom/revenuecat/purchases/common/verification/SigningManager;Lcom/revenuecat/purchases/interfaces/StorefrontProvider;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceProvider;Lcom/revenuecat/purchases/common/DateProvider;Lcom/revenuecat/purchases/common/networking/MapConverter;Lcom/revenuecat/purchases/common/LocaleProvider;Lcom/revenuecat/purchases/ForceServerErrorStrategy;Lcom/revenuecat/purchases/common/RequestResponseListener;Lcom/revenuecat/purchases/common/networking/HTTPTimeoutManager;)V", "Ljava/io/OutputStream;", "outputStream", "Ljava/io/BufferedWriter;", "buffer", "(Ljava/io/OutputStream;)Ljava/io/BufferedWriter;", "Ljava/io/InputStream;", "inputStream", BuildConfig.FLAVOR, "readBytesFully", "(Ljava/io/InputStream;)[B", "Lcom/revenuecat/purchases/common/networking/Endpoint;", "endpoint", BuildConfig.FLAVOR, "responseCode", BuildConfig.FLAVOR, "describeForLogging", "([BLcom/revenuecat/purchases/common/networking/Endpoint;I)Ljava/lang/String;", "writer", "body", "LPf/B;", "writeFully", "(Ljava/io/BufferedWriter;Ljava/lang/String;)V", "Ljava/net/URL;", "baseURL", BuildConfig.FLAVOR, "isFallbackAttempt", "apiSourceURL", "(Lcom/revenuecat/purchases/common/networking/Endpoint;Ljava/net/URL;Z)Ljava/net/URL;", "isFallbackURL", BuildConfig.FLAVOR, BuildConfig.FLAVOR, "LPf/l;", "postFieldsToSign", "requestHeaders", "refreshETag", "Lcom/revenuecat/purchases/common/networking/HTTPResult;", "performCall", "(Ljava/net/URL;ZLcom/revenuecat/purchases/common/networking/Endpoint;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Z)Lcom/revenuecat/purchases/common/networking/HTTPResult;", "Lcom/revenuecat/purchases/common/networking/HTTPRequest;", "httpRequest", "toCurlRequest", "(Lcom/revenuecat/purchases/common/networking/HTTPRequest;)Ljava/lang/String;", "Ljava/util/Date;", "requestStartTime", "callSuccessful", "callResult", "isRetry", "Ljava/io/IOException;", "connectionException", "trackHttpRequestPerformedIfNeeded", "(Ljava/net/URL;Lcom/revenuecat/purchases/common/networking/Endpoint;Ljava/util/Date;ZLcom/revenuecat/purchases/common/networking/HTTPResult;ZLjava/io/IOException;)V", "authenticationHeaders", "fullURL", "nonce", "shouldSignResponse", "postFieldsToSignHeader", "getHeaders", "(Ljava/util/Map;Ljava/net/URL;ZLjava/lang/String;ZLjava/lang/String;Lcom/revenuecat/purchases/common/networking/Endpoint;)Ljava/util/Map;", "request", BuildConfig.FLAVOR, "timeoutMs", "Ljava/net/HttpURLConnection;", "getConnection", "(Lcom/revenuecat/purchases/common/networking/HTTPRequest;J)Ljava/net/HttpURLConnection;", "getXPlatformHeader", "()Ljava/lang/String;", "urlPath", "Ljava/net/URLConnection;", "connection", "payload", "Lcom/revenuecat/purchases/VerificationResult;", "verifyResponse", "(Ljava/lang/String;Ljava/net/URLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/VerificationResult;", "payloadBytes", "verifyRCFormatResponse", "(Ljava/lang/String;Ljava/net/URLConnection;[BLjava/lang/String;)Lcom/revenuecat/purchases/VerificationResult;", "verifyRCFormatNoContentResponse", "(Ljava/lang/String;Ljava/net/URLConnection;Ljava/lang/String;)Lcom/revenuecat/purchases/VerificationResult;", "kotlin.jvm.PlatformType", "getETagHeader", "(Ljava/net/URLConnection;)Ljava/lang/String;", "getRequestTimeHeader", "getRequestDateHeader", "(Ljava/net/URLConnection;)Ljava/util/Date;", "getLoadShedderHeader", "(Ljava/net/URLConnection;)Z", "getInputStream$purchases_defaultsRelease", "(Ljava/net/HttpURLConnection;)Ljava/io/InputStream;", "getInputStream", "fallbackBaseURLs", "fallbackURLIndex", "performRequest", "(Ljava/net/URL;Lcom/revenuecat/purchases/common/networking/Endpoint;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;ZLjava/util/List;I)Lcom/revenuecat/purchases/common/networking/HTTPResult;", "clearCaches", "()V", "Lcom/revenuecat/purchases/common/AppConfig;", "Lcom/revenuecat/purchases/common/networking/ETagManager;", "Lcom/revenuecat/purchases/common/diagnostics/DiagnosticsTracker;", "Lcom/revenuecat/purchases/common/verification/SigningManager;", "getSigningManager", "()Lcom/revenuecat/purchases/common/verification/SigningManager;", "Lcom/revenuecat/purchases/interfaces/StorefrontProvider;", "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceProvider;", "Lcom/revenuecat/purchases/common/DateProvider;", "Lcom/revenuecat/purchases/common/networking/MapConverter;", "Lcom/revenuecat/purchases/common/LocaleProvider;", "Lcom/revenuecat/purchases/ForceServerErrorStrategy;", "Lcom/revenuecat/purchases/common/RequestResponseListener;", "Lcom/revenuecat/purchases/common/networking/HTTPTimeoutManager;", "enableExtraRequestLogging", "Z", "Companion", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class HTTPClient {
    public static final int NO_STATUS_CODE = -1;
    public static final String RC_FORMAT_ACCEPT = "application/x-rc-format";
    public static final String RC_FORMAT_ACCEPT_ENCODING = "gzip";
    public static final String RC_FORMAT_ACCEPT_ENCODING_HEADER = "Accept-RC-Element-Encoding";
    private final RemoteConfigSourceProvider apiSourceProvider;
    private final AppConfig appConfig;
    private final DateProvider dateProvider;
    private final DiagnosticsTracker diagnosticsTrackerIfEnabled;
    private final ETagManager eTagManager;
    private final boolean enableExtraRequestLogging;
    private final ForceServerErrorStrategy forceServerErrorStrategy;
    private final LocaleProvider localeProvider;
    private final MapConverter mapConverter;
    private final RequestResponseListener requestResponseListener;
    private final SigningManager signingManager;
    private final StorefrontProvider storefrontProvider;
    private final HTTPTimeoutManager timeoutManager;

    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Store.values().length];
            try {
                iArr[Store.AMAZON.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public HTTPClient(AppConfig appConfig, ETagManager eTagManager, DiagnosticsTracker diagnosticsTracker, SigningManager signingManager, StorefrontProvider storefrontProvider, RemoteConfigSourceProvider remoteConfigSourceProvider, DateProvider dateProvider, MapConverter mapConverter, LocaleProvider localeProvider, ForceServerErrorStrategy forceServerErrorStrategy, RequestResponseListener requestResponseListener, HTTPTimeoutManager timeoutManager) {
        m.e(appConfig, "appConfig");
        m.e(eTagManager, "eTagManager");
        m.e(signingManager, "signingManager");
        m.e(storefrontProvider, "storefrontProvider");
        m.e(dateProvider, "dateProvider");
        m.e(mapConverter, "mapConverter");
        m.e(localeProvider, "localeProvider");
        m.e(timeoutManager, "timeoutManager");
        this.appConfig = appConfig;
        this.eTagManager = eTagManager;
        this.diagnosticsTrackerIfEnabled = diagnosticsTracker;
        this.signingManager = signingManager;
        this.storefrontProvider = storefrontProvider;
        this.apiSourceProvider = remoteConfigSourceProvider;
        this.dateProvider = dateProvider;
        this.mapConverter = mapConverter;
        this.localeProvider = localeProvider;
        this.forceServerErrorStrategy = forceServerErrorStrategy;
        this.requestResponseListener = requestResponseListener;
        this.timeoutManager = timeoutManager;
        this.enableExtraRequestLogging = false;
    }

    private final URL apiSourceURL(Endpoint endpoint, URL baseURL, boolean isFallbackAttempt) {
        RemoteConfigSourceHandle remoteConfigSourceHandleCurrentAPISource;
        String url;
        Object objA;
        RemoteConfigSourceProvider remoteConfigSourceProvider = this.apiSourceProvider;
        if (remoteConfigSourceProvider == null || !this.appConfig.getUsesRemoteConfigAPISources() || isFallbackAttempt || !endpoint.getUsesAPISources() || !m.a(baseURL.toString(), AppConfig.baseUrlString) || (remoteConfigSourceHandleCurrentAPISource = remoteConfigSourceProvider.currentAPISource()) == null || (url = remoteConfigSourceHandleCurrentAPISource.getUrl()) == null) {
            return null;
        }
        try {
            objA = new URL(url);
        } catch (Throwable th2) {
            objA = AbstractC5361j7.a(th2);
        }
        return (URL) (objA instanceof n ? null : objA);
    }

    private final BufferedWriter buffer(OutputStream outputStream) {
        return new BufferedWriter(new OutputStreamWriter(outputStream));
    }

    private final String describeForLogging(byte[] bArr, Endpoint endpoint, int i5) {
        return (endpoint.getExpectsRCFormatResponse() && RCHTTPStatusCodes.INSTANCE.isSuccessful(i5)) ? c.l(new StringBuilder("<rc-format: "), bArr.length, " bytes>") : new String(bArr, a.f3236a);
    }

    private final HttpURLConnection getConnection(HTTPRequest request, long timeoutMs) throws IOException {
        URLConnection uRLConnectionOpenConnection = request.getFullURL().openConnection();
        m.c(uRLConnectionOpenConnection, "null cannot be cast to non-null type java.net.HttpURLConnection");
        HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
        httpURLConnection.setConnectTimeout((int) timeoutMs);
        for (Map.Entry<String, String> entry : request.getHeaders().entrySet()) {
            httpURLConnection.addRequestProperty(entry.getKey(), entry.getValue());
        }
        JSONObject body = request.getBody();
        if (body != null) {
            httpURLConnection.setDoOutput(true);
            httpURLConnection.setRequestMethod("POST");
            OutputStream os = httpURLConnection.getOutputStream();
            m.d(os, "os");
            BufferedWriter bufferedWriterBuffer = buffer(os);
            String string = body.toString();
            m.d(string, "body.toString()");
            writeFully(bufferedWriterBuffer, string);
        }
        return httpURLConnection;
    }

    private final String getETagHeader(URLConnection connection) {
        return connection.getHeaderField("X-RevenueCat-ETag");
    }

    private final Map<String, String> getHeaders(Map<String, String> authenticationHeaders, URL fullURL, boolean refreshETag, String nonce, boolean shouldSignResponse, String postFieldsToSignHeader, Endpoint endpoint) {
        String str;
        Object obj;
        String str2;
        String str3;
        Map<String, String> eTagHeaders$purchases_defaultsRelease;
        l lVar = new l("Content-Type", "application/json");
        l lVar2 = new l("Accept", endpoint.getExpectsRCFormatResponse() ? RC_FORMAT_ACCEPT : null);
        if (endpoint.getExpectsRCFormatResponse()) {
            str = RC_FORMAT_ACCEPT_ENCODING;
            obj = null;
        } else {
            str = null;
            obj = null;
        }
        l lVar3 = new l(RC_FORMAT_ACCEPT_ENCODING_HEADER, str);
        l lVar4 = new l("X-Platform", getXPlatformHeader());
        l lVar5 = new l("X-Platform-Flavor", this.appConfig.getPlatformInfo().getFlavor());
        l lVar6 = new l("X-Platform-Flavor-Version", this.appConfig.getPlatformInfo().getVersion());
        l lVar7 = new l("X-Platform-Version", String.valueOf(Build.VERSION.SDK_INT));
        l lVar8 = new l("X-Platform-Device", Build.MODEL);
        l lVar9 = new l("X-Platform-Brand", Build.BRAND);
        l lVar10 = new l("X-Version", "10.15.1");
        l lVar11 = new l("X-Preferred-Locales", v.r(this.localeProvider.getCurrentLocalesLanguageTags(), '-', '_'));
        l lVar12 = new l("X-Client-Locale", this.appConfig.getLanguageTag());
        l lVar13 = new l("X-Client-Version", this.appConfig.getVersionName());
        l lVar14 = new l("X-Client-Bundle-ID", this.appConfig.getPackageName());
        if (this.appConfig.getFinishTransactions()) {
            str2 = "false";
            str3 = "true";
        } else {
            str2 = "true";
            str3 = str2;
        }
        LinkedHashMap linkedHashMapI = y.i(y.f(lVar, lVar2, lVar3, lVar4, lVar5, lVar6, lVar7, lVar8, lVar9, lVar10, lVar11, lVar12, lVar13, lVar14, new l("X-Observer-Mode-Enabled", str2), new l("X-Nonce", nonce), new l(HTTPRequest.POST_PARAMS_HASH, postFieldsToSignHeader), new l("X-Custom-Entitlements-Computation", this.appConfig.getCustomEntitlementComputation() ? str3 : null), new l("X-UI-Preview-Mode", this.appConfig.getUiPreviewMode() ? str3 : null), new l("X-Storefront", this.storefrontProvider.getStorefront()), new l("X-Is-Debug-Build", String.valueOf(this.appConfig.getIsDebugBuild())), new l("X-Kotlin-Version", h.f16701j0.toString()), new l("X-Is-Backgrounded", String.valueOf(this.appConfig.isAppBackgrounded())), new l("X-Billing-Client-Sdk-Version", com.revenuecat.purchases.api.BuildConfig.BILLING_CLIENT_VERSION)), authenticationHeaders);
        if (endpoint.getExpectsRCFormatResponse()) {
            eTagHeaders$purchases_defaultsRelease = t.f17912X;
        } else {
            ETagManager eTagManager = this.eTagManager;
            String string = fullURL.toString();
            m.d(string, "fullURL.toString()");
            eTagHeaders$purchases_defaultsRelease = eTagManager.getETagHeaders$purchases_defaultsRelease(string, shouldSignResponse, refreshETag);
        }
        return MapExtensionsKt.filterNotNullValues(y.i(linkedHashMapI, eTagHeaders$purchases_defaultsRelease));
    }

    private final boolean getLoadShedderHeader(URLConnection connection) {
        String lowerCase;
        String headerField = connection.getHeaderField(HTTPResult.LOAD_SHEDDER_HEADER_NAME);
        if (headerField != null) {
            lowerCase = headerField.toLowerCase(Locale.ROOT);
            m.d(lowerCase, "toLowerCase(...)");
        } else {
            lowerCase = null;
        }
        return m.a(lowerCase, "true");
    }

    private final Date getRequestDateHeader(URLConnection connection) {
        String requestTimeHeader = getRequestTimeHeader(connection);
        if (requestTimeHeader != null) {
            return new Date(Long.parseLong(requestTimeHeader));
        }
        return null;
    }

    private final String getRequestTimeHeader(URLConnection connection) {
        String headerField = connection.getHeaderField(HTTPResult.REQUEST_TIME_HEADER_NAME);
        if (headerField == null || Bh.n.I(headerField)) {
            return null;
        }
        return headerField;
    }

    private final String getXPlatformHeader() {
        return WhenMappings.$EnumSwitchMapping$0[this.appConfig.getStore().ordinal()] == 1 ? "amazon" : "android";
    }

    /* JADX WARN: Removed duplicated region for block: B:139:0x035d  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x03bb  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x03c7  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x03e2  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x03f4  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00fa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    private final com.revenuecat.purchases.common.networking.HTTPResult performCall(java.net.URL r30, boolean r31, com.revenuecat.purchases.common.networking.Endpoint r32, java.util.Map<java.lang.String, ? extends java.lang.Object> r33, java.util.List<Pf.l> r34, java.util.Map<java.lang.String, java.lang.String> r35, boolean r36) throws java.lang.Exception {
        /*
            Method dump skipped, instruction units count: 1087
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.common.HTTPClient.performCall(java.net.URL, boolean, com.revenuecat.purchases.common.networking.Endpoint, java.util.Map, java.util.List, java.util.Map, boolean):com.revenuecat.purchases.common.networking.HTTPResult");
    }

    private static final boolean performRequest$canUseFallback(Endpoint endpoint, int i5, List<URL> list) {
        return endpoint.getSupportsFallbackBaseURLs() && i5 >= 0 && i5 < list.size();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ HTTPResult performRequest$default(HTTPClient hTTPClient, URL url, Endpoint endpoint, Map map, List list, Map map2, boolean z10, List list2, int i5, int i10, Object obj) {
        if ((i10 & 32) != 0) {
            z10 = false;
        }
        if ((i10 & 64) != 0) {
            list2 = s.f17911X;
        }
        if ((i10 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0) {
            i5 = 0;
        }
        return hTTPClient.performRequest(url, endpoint, map, list, map2, z10, list2, i5);
    }

    private static final HTTPResult performRequest$performRequestToFallbackURL(List<URL> list, int i5, HTTPClient hTTPClient, Endpoint endpoint, Map<String, ? extends Object> map, List<l> list2, Map<String, String> map2, boolean z10) {
        LogHandler currentLogHandler;
        String strH;
        String str;
        URL url = list.get(i5);
        LogIntent logIntent = LogIntent.DEBUG;
        HTTPClient$performRequest$performRequestToFallbackURL$$inlined$log$1 hTTPClient$performRequest$performRequestToFallbackURL$$inlined$log$1 = new HTTPClient$performRequest$performRequestToFallbackURL$$inlined$log$1(logIntent, endpoint, url);
        switch (LogWrapperKt.WhenMappings.$EnumSwitchMapping$0[logIntent.ordinal()]) {
            case 1:
                LogLevel logLevel = LogLevel.DEBUG;
                currentLogHandler = LogWrapperKt.getCurrentLogHandler();
                if (Config.INSTANCE.getLogLevel().compareTo(logLevel) <= 0) {
                    strH = S.h(logLevel, new StringBuilder("[Purchases] - "));
                    str = (String) hTTPClient$performRequest$performRequestToFallbackURL$$inlined$log$1.invoke();
                    currentLogHandler.d(strH, str);
                }
                break;
            case 2:
                LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", (String) hTTPClient$performRequest$performRequestToFallbackURL$$inlined$log$1.invoke(), null);
                break;
            case 3:
                LogLevel logLevel2 = LogLevel.WARN;
                LogHandler currentLogHandler2 = LogWrapperKt.getCurrentLogHandler();
                if (Config.INSTANCE.getLogLevel().compareTo(logLevel2) <= 0) {
                    currentLogHandler2.w(S.h(logLevel2, new StringBuilder("[Purchases] - ")), (String) hTTPClient$performRequest$performRequestToFallbackURL$$inlined$log$1.invoke());
                }
                break;
            case 4:
                LogLevel logLevel3 = LogLevel.INFO;
                LogHandler currentLogHandler3 = LogWrapperKt.getCurrentLogHandler();
                if (Config.INSTANCE.getLogLevel().compareTo(logLevel3) <= 0) {
                    currentLogHandler3.i(S.h(logLevel3, new StringBuilder("[Purchases] - ")), (String) hTTPClient$performRequest$performRequestToFallbackURL$$inlined$log$1.invoke());
                }
                break;
            case 5:
                LogLevel logLevel4 = LogLevel.DEBUG;
                currentLogHandler = LogWrapperKt.getCurrentLogHandler();
                if (Config.INSTANCE.getLogLevel().compareTo(logLevel4) <= 0) {
                    strH = S.h(logLevel4, new StringBuilder("[Purchases] - "));
                    str = (String) hTTPClient$performRequest$performRequestToFallbackURL$$inlined$log$1.invoke();
                    currentLogHandler.d(strH, str);
                }
                break;
            case 6:
                LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", (String) hTTPClient$performRequest$performRequestToFallbackURL$$inlined$log$1.invoke(), null);
                break;
            case 7:
                LogLevel logLevel5 = LogLevel.INFO;
                LogHandler currentLogHandler4 = LogWrapperKt.getCurrentLogHandler();
                if (Config.INSTANCE.getLogLevel().compareTo(logLevel5) <= 0) {
                    currentLogHandler4.i(S.h(logLevel5, new StringBuilder("[Purchases] - ")), (String) hTTPClient$performRequest$performRequestToFallbackURL$$inlined$log$1.invoke());
                }
                break;
            case 8:
                LogLevel logLevel6 = LogLevel.DEBUG;
                currentLogHandler = LogWrapperKt.getCurrentLogHandler();
                if (Config.INSTANCE.getLogLevel().compareTo(logLevel6) <= 0) {
                    strH = S.h(logLevel6, new StringBuilder("[Purchases] - "));
                    str = (String) hTTPClient$performRequest$performRequestToFallbackURL$$inlined$log$1.invoke();
                    currentLogHandler.d(strH, str);
                }
                break;
            case 9:
                LogLevel logLevel7 = LogLevel.DEBUG;
                currentLogHandler = LogWrapperKt.getCurrentLogHandler();
                if (Config.INSTANCE.getLogLevel().compareTo(logLevel7) <= 0) {
                    strH = S.h(logLevel7, new StringBuilder("[Purchases] - "));
                    str = (String) hTTPClient$performRequest$performRequestToFallbackURL$$inlined$log$1.invoke();
                    currentLogHandler.d(strH, str);
                }
                break;
            case 10:
                LogLevel logLevel8 = LogLevel.WARN;
                LogHandler currentLogHandler5 = LogWrapperKt.getCurrentLogHandler();
                if (Config.INSTANCE.getLogLevel().compareTo(logLevel8) <= 0) {
                    currentLogHandler5.w(S.h(logLevel8, new StringBuilder("[Purchases] - ")), (String) hTTPClient$performRequest$performRequestToFallbackURL$$inlined$log$1.invoke());
                }
                break;
            case 11:
                LogLevel logLevel9 = LogLevel.WARN;
                LogHandler currentLogHandler6 = LogWrapperKt.getCurrentLogHandler();
                if (Config.INSTANCE.getLogLevel().compareTo(logLevel9) <= 0) {
                    currentLogHandler6.w(S.h(logLevel9, new StringBuilder("[Purchases] - ")), (String) hTTPClient$performRequest$performRequestToFallbackURL$$inlined$log$1.invoke());
                }
                break;
            case 12:
                LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", (String) hTTPClient$performRequest$performRequestToFallbackURL$$inlined$log$1.invoke(), null);
                break;
            case 13:
                LogLevel logLevel10 = LogLevel.WARN;
                LogHandler currentLogHandler7 = LogWrapperKt.getCurrentLogHandler();
                if (Config.INSTANCE.getLogLevel().compareTo(logLevel10) <= 0) {
                    currentLogHandler7.w(S.h(logLevel10, new StringBuilder("[Purchases] - ")), (String) hTTPClient$performRequest$performRequestToFallbackURL$$inlined$log$1.invoke());
                }
                break;
            case 14:
                LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", (String) hTTPClient$performRequest$performRequestToFallbackURL$$inlined$log$1.invoke(), null);
                break;
        }
        return hTTPClient.performRequest(url, endpoint, map, list2, map2, z10, list, i5 + 1);
    }

    private final byte[] readBytesFully(InputStream inputStream) {
        return AbstractC5600b4.b(inputStream);
    }

    private final String toCurlRequest(HTTPRequest httpRequest) {
        StringBuilder sb2 = new StringBuilder("curl -v -X ");
        sb2.append(httpRequest.getBody() == null ? "GET" : "POST");
        sb2.append(" \\\n  ");
        for (Map.Entry<String, String> entry : httpRequest.getHeaders().entrySet()) {
            sb2.append("-H \"");
            sb2.append(entry.getKey());
            sb2.append(Constants.SUBS_ID_BASE_PLAN_ID_SEPARATOR);
            sb2.append(entry.getValue());
            sb2.append("\" \\\n  ");
        }
        if (httpRequest.getBody() != null) {
            sb2.append("-d '");
            sb2.append(httpRequest.getBody().toString());
            sb2.append("' \\\n  ");
        }
        sb2.append("\"");
        sb2.append(httpRequest.getFullURL());
        sb2.append("\"");
        String string = sb2.toString();
        m.d(string, "builder.toString()");
        return string;
    }

    private final void trackHttpRequestPerformedIfNeeded(URL baseURL, Endpoint endpoint, Date requestStartTime, boolean callSuccessful, HTTPResult callResult, boolean isRetry, IOException connectionException) {
        VerificationResult verificationResult;
        DiagnosticsTracker diagnosticsTracker = this.diagnosticsTrackerIfEnabled;
        if (diagnosticsTracker != null) {
            long jBetween = DurationExtensionsKt.between(b.f3744Y, requestStartTime, this.dateProvider.getNow());
            int responseCode = callSuccessful ? callResult != null ? callResult.getResponseCode() : RCHTTPStatusCodes.NOT_MODIFIED : -1;
            HTTPResult.Origin origin = callResult != null ? callResult.getOrigin() : null;
            if (callResult == null || (verificationResult = callResult.getVerificationResult()) == null) {
                verificationResult = VerificationResult.NOT_REQUESTED;
            }
            VerificationResult verificationResult2 = verificationResult;
            boolean z10 = callSuccessful && RCHTTPStatusCodes.INSTANCE.isSuccessful(responseCode);
            ConnectionErrorReason connectionErrorReasonFromIOException = connectionException != null ? ConnectionErrorReason.INSTANCE.fromIOException(connectionException) : null;
            String host = baseURL.getHost();
            m.d(host, "baseURL.host");
            diagnosticsTracker.m208trackHttpRequestPerformedXzGXFE(host, endpoint, jBetween, z10, responseCode, callResult != null ? callResult.getBackendErrorCode() : null, origin, verificationResult2, isRetry, connectionErrorReasonFromIOException);
        }
    }

    private final VerificationResult verifyRCFormatNoContentResponse(String urlPath, URLConnection connection, String nonce) {
        return this.signingManager.verifyResponse(urlPath, connection.getHeaderField(HTTPResult.SIGNATURE_HEADER_NAME), nonce, new byte[0], getRequestTimeHeader(connection), getETagHeader(connection), null);
    }

    private final VerificationResult verifyRCFormatResponse(String urlPath, URLConnection connection, byte[] payloadBytes, String nonce) {
        try {
            return this.signingManager.verifyResponse(urlPath, connection.getHeaderField(HTTPResult.SIGNATURE_HEADER_NAME), nonce, RCContainer.INSTANCE.parse(payloadBytes).getConfig(), getRequestTimeHeader(connection), getETagHeader(connection), null);
        } catch (RCContainerFormatException e10) {
            LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", String.format(NetworkStrings.VERIFICATION_ERROR, Arrays.copyOf(new Object[]{urlPath}, 1)), e10);
            return VerificationResult.FAILED;
        }
    }

    private final VerificationResult verifyResponse(String urlPath, URLConnection connection, String payload, String nonce, String postFieldsToSignHeader) {
        byte[] bytes;
        SigningManager signingManager = this.signingManager;
        String headerField = connection.getHeaderField(HTTPResult.SIGNATURE_HEADER_NAME);
        if (payload != null) {
            bytes = payload.getBytes(a.f3236a);
            m.d(bytes, "getBytes(...)");
        } else {
            bytes = null;
        }
        return signingManager.verifyResponse(urlPath, headerField, nonce, bytes, getRequestTimeHeader(connection), getETagHeader(connection), postFieldsToSignHeader);
    }

    private final void writeFully(BufferedWriter writer, String body) throws IOException {
        writer.write(body);
        writer.flush();
    }

    public final void clearCaches() {
        this.eTagManager.clearCaches$purchases_defaultsRelease();
    }

    public final InputStream getInputStream$purchases_defaultsRelease(HttpURLConnection connection) throws Exception {
        LogHandler currentLogHandler;
        String strH;
        String str;
        m.e(connection, "connection");
        try {
            return connection.getInputStream();
        } catch (Exception e10) {
            if (!(e10 instanceof IllegalArgumentException ? true : e10 instanceof IOException)) {
                throw e10;
            }
            LogIntent logIntent = LogIntent.WARNING;
            HTTPClient$getInputStream$$inlined$log$1 hTTPClient$getInputStream$$inlined$log$1 = new HTTPClient$getInputStream$$inlined$log$1(logIntent, e10);
            switch (LogWrapperKt.WhenMappings.$EnumSwitchMapping$0[logIntent.ordinal()]) {
                case 1:
                    LogLevel logLevel = LogLevel.DEBUG;
                    currentLogHandler = LogWrapperKt.getCurrentLogHandler();
                    if (Config.INSTANCE.getLogLevel().compareTo(logLevel) <= 0) {
                        strH = S.h(logLevel, new StringBuilder("[Purchases] - "));
                        str = (String) hTTPClient$getInputStream$$inlined$log$1.invoke();
                        currentLogHandler.d(strH, str);
                    }
                    break;
                case 2:
                    LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", (String) hTTPClient$getInputStream$$inlined$log$1.invoke(), null);
                    break;
                case 3:
                    LogLevel logLevel2 = LogLevel.WARN;
                    LogHandler currentLogHandler2 = LogWrapperKt.getCurrentLogHandler();
                    if (Config.INSTANCE.getLogLevel().compareTo(logLevel2) <= 0) {
                        currentLogHandler2.w(S.h(logLevel2, new StringBuilder("[Purchases] - ")), (String) hTTPClient$getInputStream$$inlined$log$1.invoke());
                    }
                    break;
                case 4:
                    LogLevel logLevel3 = LogLevel.INFO;
                    LogHandler currentLogHandler3 = LogWrapperKt.getCurrentLogHandler();
                    if (Config.INSTANCE.getLogLevel().compareTo(logLevel3) <= 0) {
                        currentLogHandler3.i(S.h(logLevel3, new StringBuilder("[Purchases] - ")), (String) hTTPClient$getInputStream$$inlined$log$1.invoke());
                    }
                    break;
                case 5:
                    LogLevel logLevel4 = LogLevel.DEBUG;
                    currentLogHandler = LogWrapperKt.getCurrentLogHandler();
                    if (Config.INSTANCE.getLogLevel().compareTo(logLevel4) <= 0) {
                        strH = S.h(logLevel4, new StringBuilder("[Purchases] - "));
                        str = (String) hTTPClient$getInputStream$$inlined$log$1.invoke();
                        currentLogHandler.d(strH, str);
                    }
                    break;
                case 6:
                    LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", (String) hTTPClient$getInputStream$$inlined$log$1.invoke(), null);
                    break;
                case 7:
                    LogLevel logLevel5 = LogLevel.INFO;
                    LogHandler currentLogHandler4 = LogWrapperKt.getCurrentLogHandler();
                    if (Config.INSTANCE.getLogLevel().compareTo(logLevel5) <= 0) {
                        currentLogHandler4.i(S.h(logLevel5, new StringBuilder("[Purchases] - ")), (String) hTTPClient$getInputStream$$inlined$log$1.invoke());
                    }
                    break;
                case 8:
                    LogLevel logLevel6 = LogLevel.DEBUG;
                    currentLogHandler = LogWrapperKt.getCurrentLogHandler();
                    if (Config.INSTANCE.getLogLevel().compareTo(logLevel6) <= 0) {
                        strH = S.h(logLevel6, new StringBuilder("[Purchases] - "));
                        str = (String) hTTPClient$getInputStream$$inlined$log$1.invoke();
                        currentLogHandler.d(strH, str);
                    }
                    break;
                case 9:
                    LogLevel logLevel7 = LogLevel.DEBUG;
                    currentLogHandler = LogWrapperKt.getCurrentLogHandler();
                    if (Config.INSTANCE.getLogLevel().compareTo(logLevel7) <= 0) {
                        strH = S.h(logLevel7, new StringBuilder("[Purchases] - "));
                        str = (String) hTTPClient$getInputStream$$inlined$log$1.invoke();
                        currentLogHandler.d(strH, str);
                    }
                    break;
                case 10:
                    LogLevel logLevel8 = LogLevel.WARN;
                    LogHandler currentLogHandler5 = LogWrapperKt.getCurrentLogHandler();
                    if (Config.INSTANCE.getLogLevel().compareTo(logLevel8) <= 0) {
                        currentLogHandler5.w(S.h(logLevel8, new StringBuilder("[Purchases] - ")), (String) hTTPClient$getInputStream$$inlined$log$1.invoke());
                    }
                    break;
                case 11:
                    LogLevel logLevel9 = LogLevel.WARN;
                    LogHandler currentLogHandler6 = LogWrapperKt.getCurrentLogHandler();
                    if (Config.INSTANCE.getLogLevel().compareTo(logLevel9) <= 0) {
                        currentLogHandler6.w(S.h(logLevel9, new StringBuilder("[Purchases] - ")), (String) hTTPClient$getInputStream$$inlined$log$1.invoke());
                    }
                    break;
                case 12:
                    LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", (String) hTTPClient$getInputStream$$inlined$log$1.invoke(), null);
                    break;
                case 13:
                    LogLevel logLevel10 = LogLevel.WARN;
                    LogHandler currentLogHandler7 = LogWrapperKt.getCurrentLogHandler();
                    if (Config.INSTANCE.getLogLevel().compareTo(logLevel10) <= 0) {
                        currentLogHandler7.w(S.h(logLevel10, new StringBuilder("[Purchases] - ")), (String) hTTPClient$getInputStream$$inlined$log$1.invoke());
                    }
                    break;
                case 14:
                    LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", (String) hTTPClient$getInputStream$$inlined$log$1.invoke(), null);
                    break;
            }
            try {
                return connection.getErrorStream();
            } catch (NullPointerException e11) {
                throw new NullPointerReadingErrorStreamException(e11.getMessage(), e11);
            }
        }
    }

    public final SigningManager getSigningManager() {
        return this.signingManager;
    }

    public final HTTPResult performRequest(URL baseURL, Endpoint endpoint, Map<String, ? extends Object> body, List<l> postFieldsToSign, Map<String, String> requestHeaders, boolean refreshETag, List<URL> fallbackBaseURLs, int fallbackURLIndex) throws Throwable {
        IOException iOException;
        HTTPResult hTTPResult;
        Date date;
        boolean z10;
        Endpoint endpoint2;
        Date date2;
        URL url;
        IOException iOException2;
        HTTPResult hTTPResult2;
        boolean z11;
        IOException iOException3;
        boolean z12;
        HTTPResult hTTPResult3;
        Date date3;
        Endpoint endpoint3;
        LogHandler currentLogHandler;
        String strH;
        String str;
        IOException iOException4;
        HTTPResult hTTPResultPerformRequest$performRequestToFallbackURL;
        HTTPClient hTTPClient = this;
        m.e(baseURL, "baseURL");
        m.e(endpoint, "endpoint");
        m.e(requestHeaders, "requestHeaders");
        m.e(fallbackBaseURLs, "fallbackBaseURLs");
        boolean z13 = fallbackURLIndex == 0;
        URL urlApiSourceURL = hTTPClient.apiSourceURL(endpoint, baseURL, !z13);
        if (urlApiSourceURL == null) {
            urlApiSourceURL = baseURL;
        }
        Date now = hTTPClient.dateProvider.getNow();
        HTTPTimeoutManager.RequestResult requestResult = HTTPTimeoutManager.RequestResult.OTHER_RESULT;
        try {
            HTTPResult hTTPResultPerformCall = hTTPClient.performCall(urlApiSourceURL, fallbackURLIndex > 0, endpoint, body, postFieldsToSign, requestHeaders, refreshETag);
            z10 = true;
            if (z13 && hTTPResultPerformCall != null) {
                try {
                    if (RCHTTPStatusCodes.INSTANCE.isSuccessful(hTTPResultPerformCall.getResponseCode())) {
                        requestResult = HTTPTimeoutManager.RequestResult.SUCCESS_ON_MAIN_BACKEND;
                    }
                } catch (IOException e10) {
                    iOException2 = e10;
                    hTTPResult2 = hTTPResultPerformCall;
                    z11 = true;
                    date2 = now;
                    endpoint2 = endpoint;
                    url = urlApiSourceURL;
                    try {
                        try {
                            if ((iOException2 instanceof SocketTimeoutException) && z13) {
                                try {
                                    if (performRequest$canUseFallback(endpoint2, fallbackURLIndex, fallbackBaseURLs)) {
                                        requestResult = HTTPTimeoutManager.RequestResult.TIMEOUT_ON_MAIN_BACKEND_FOR_FALLBACK_SUPPORTED_ENDPOINT;
                                        iOException4 = iOException2;
                                        try {
                                            hTTPResultPerformRequest$performRequestToFallbackURL = performRequest$performRequestToFallbackURL(fallbackBaseURLs, fallbackURLIndex, this, endpoint2, body, postFieldsToSign, requestHeaders, refreshETag);
                                            hTTPClient = this;
                                        } catch (Throwable th2) {
                                            th = th2;
                                            hTTPClient = this;
                                            iOException = iOException4;
                                            urlApiSourceURL = url;
                                            date = date2;
                                            hTTPResult = hTTPResult2;
                                            z10 = z11;
                                            hTTPClient.timeoutManager.recordRequestResult(requestResult);
                                            hTTPClient.trackHttpRequestPerformedIfNeeded(urlApiSourceURL, endpoint, date, z10, hTTPResult, refreshETag, iOException);
                                            throw th;
                                        }
                                    }
                                    hTTPResult3 = hTTPResultPerformRequest$performRequestToFallbackURL;
                                    hTTPClient.timeoutManager.recordRequestResult(requestResult);
                                    endpoint3 = endpoint;
                                    z12 = refreshETag;
                                    iOException3 = iOException4;
                                    urlApiSourceURL = url;
                                    date3 = date2;
                                    z10 = z11;
                                } catch (Throwable th3) {
                                    th = th3;
                                    iOException4 = iOException2;
                                }
                            }
                            if (!performRequest$canUseFallback(endpoint2, fallbackURLIndex, fallbackBaseURLs)) {
                                hTTPClient = this;
                                iOException = iOException4;
                                urlApiSourceURL = url;
                                date = date2;
                                z10 = z11;
                                try {
                                    throw iOException;
                                } catch (Throwable th4) {
                                    th = th4;
                                    hTTPResult = hTTPResult2;
                                    hTTPClient.timeoutManager.recordRequestResult(requestResult);
                                    hTTPClient.trackHttpRequestPerformedIfNeeded(urlApiSourceURL, endpoint, date, z10, hTTPResult, refreshETag, iOException);
                                    throw th;
                                }
                            }
                            try {
                                hTTPResultPerformRequest$performRequestToFallbackURL = performRequest$performRequestToFallbackURL(fallbackBaseURLs, fallbackURLIndex, this, endpoint2, body, postFieldsToSign, requestHeaders, refreshETag);
                                hTTPClient = this;
                                hTTPResult3 = hTTPResultPerformRequest$performRequestToFallbackURL;
                                hTTPClient.timeoutManager.recordRequestResult(requestResult);
                                endpoint3 = endpoint;
                                z12 = refreshETag;
                                iOException3 = iOException4;
                                urlApiSourceURL = url;
                                date3 = date2;
                                z10 = z11;
                            } catch (Throwable th5) {
                                th = th5;
                                hTTPClient = this;
                                iOException = iOException4;
                                urlApiSourceURL = url;
                                date = date2;
                                z10 = z11;
                                hTTPResult = hTTPResult2;
                                hTTPClient.timeoutManager.recordRequestResult(requestResult);
                                hTTPClient.trackHttpRequestPerformedIfNeeded(urlApiSourceURL, endpoint, date, z10, hTTPResult, refreshETag, iOException);
                                throw th;
                            }
                        } catch (Throwable th6) {
                            th = th6;
                            hTTPClient = this;
                        }
                        iOException4 = iOException2;
                    } catch (Throwable th7) {
                        th = th7;
                        iOException = iOException2;
                        urlApiSourceURL = url;
                        date = date2;
                        z10 = z11;
                        hTTPClient = this;
                    }
                } catch (Throwable th8) {
                    th = th8;
                    hTTPResult = hTTPResultPerformCall;
                    date = now;
                    iOException = null;
                    hTTPClient.timeoutManager.recordRequestResult(requestResult);
                    hTTPClient.trackHttpRequestPerformedIfNeeded(urlApiSourceURL, endpoint, date, z10, hTTPResult, refreshETag, iOException);
                    throw th;
                }
            }
            hTTPClient.timeoutManager.recordRequestResult(requestResult);
            z12 = refreshETag;
            hTTPResult3 = hTTPResultPerformCall;
            date3 = now;
            iOException3 = null;
            endpoint3 = endpoint;
        } catch (IOException e11) {
            endpoint2 = endpoint;
            date2 = now;
            url = urlApiSourceURL;
            iOException2 = e11;
            hTTPResult2 = null;
            z11 = false;
        } catch (Throwable th9) {
            th = th9;
            iOException = null;
            hTTPClient = this;
            hTTPResult = null;
            date = now;
            z10 = false;
        }
        hTTPClient.trackHttpRequestPerformedIfNeeded(urlApiSourceURL, endpoint3, date3, z10, hTTPResult3, z12, iOException3);
        HTTPResult hTTPResult4 = hTTPResult3;
        if (hTTPResult4 != null) {
            return (RCHTTPStatusCodes.INSTANCE.isServerError(hTTPResult4.getResponseCode()) && performRequest$canUseFallback(endpoint, fallbackURLIndex, fallbackBaseURLs)) ? performRequest$performRequestToFallbackURL(fallbackBaseURLs, fallbackURLIndex, this, endpoint, body, postFieldsToSign, requestHeaders, refreshETag) : hTTPResult4;
        }
        LogIntent logIntent = LogIntent.WARNING;
        HTTPClient$performRequest$$inlined$log$1 hTTPClient$performRequest$$inlined$log$1 = new HTTPClient$performRequest$$inlined$log$1(logIntent);
        switch (LogWrapperKt.WhenMappings.$EnumSwitchMapping$0[logIntent.ordinal()]) {
            case 1:
                LogLevel logLevel = LogLevel.DEBUG;
                currentLogHandler = LogWrapperKt.getCurrentLogHandler();
                if (Config.INSTANCE.getLogLevel().compareTo(logLevel) <= 0) {
                    strH = S.h(logLevel, new StringBuilder("[Purchases] - "));
                    str = (String) hTTPClient$performRequest$$inlined$log$1.invoke();
                    currentLogHandler.d(strH, str);
                }
                break;
            case 2:
                LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", (String) hTTPClient$performRequest$$inlined$log$1.invoke(), null);
                break;
            case 3:
                LogLevel logLevel2 = LogLevel.WARN;
                LogHandler currentLogHandler2 = LogWrapperKt.getCurrentLogHandler();
                if (Config.INSTANCE.getLogLevel().compareTo(logLevel2) <= 0) {
                    currentLogHandler2.w(S.h(logLevel2, new StringBuilder("[Purchases] - ")), (String) hTTPClient$performRequest$$inlined$log$1.invoke());
                }
                break;
            case 4:
                LogLevel logLevel3 = LogLevel.INFO;
                LogHandler currentLogHandler3 = LogWrapperKt.getCurrentLogHandler();
                if (Config.INSTANCE.getLogLevel().compareTo(logLevel3) <= 0) {
                    currentLogHandler3.i(S.h(logLevel3, new StringBuilder("[Purchases] - ")), (String) hTTPClient$performRequest$$inlined$log$1.invoke());
                }
                break;
            case 5:
                LogLevel logLevel4 = LogLevel.DEBUG;
                currentLogHandler = LogWrapperKt.getCurrentLogHandler();
                if (Config.INSTANCE.getLogLevel().compareTo(logLevel4) <= 0) {
                    strH = S.h(logLevel4, new StringBuilder("[Purchases] - "));
                    str = (String) hTTPClient$performRequest$$inlined$log$1.invoke();
                    currentLogHandler.d(strH, str);
                }
                break;
            case 6:
                LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", (String) hTTPClient$performRequest$$inlined$log$1.invoke(), null);
                break;
            case 7:
                LogLevel logLevel5 = LogLevel.INFO;
                LogHandler currentLogHandler4 = LogWrapperKt.getCurrentLogHandler();
                if (Config.INSTANCE.getLogLevel().compareTo(logLevel5) <= 0) {
                    currentLogHandler4.i(S.h(logLevel5, new StringBuilder("[Purchases] - ")), (String) hTTPClient$performRequest$$inlined$log$1.invoke());
                }
                break;
            case 8:
                LogLevel logLevel6 = LogLevel.DEBUG;
                currentLogHandler = LogWrapperKt.getCurrentLogHandler();
                if (Config.INSTANCE.getLogLevel().compareTo(logLevel6) <= 0) {
                    strH = S.h(logLevel6, new StringBuilder("[Purchases] - "));
                    str = (String) hTTPClient$performRequest$$inlined$log$1.invoke();
                    currentLogHandler.d(strH, str);
                }
                break;
            case 9:
                LogLevel logLevel7 = LogLevel.DEBUG;
                currentLogHandler = LogWrapperKt.getCurrentLogHandler();
                if (Config.INSTANCE.getLogLevel().compareTo(logLevel7) <= 0) {
                    strH = S.h(logLevel7, new StringBuilder("[Purchases] - "));
                    str = (String) hTTPClient$performRequest$$inlined$log$1.invoke();
                    currentLogHandler.d(strH, str);
                }
                break;
            case 10:
                LogLevel logLevel8 = LogLevel.WARN;
                LogHandler currentLogHandler5 = LogWrapperKt.getCurrentLogHandler();
                if (Config.INSTANCE.getLogLevel().compareTo(logLevel8) <= 0) {
                    currentLogHandler5.w(S.h(logLevel8, new StringBuilder("[Purchases] - ")), (String) hTTPClient$performRequest$$inlined$log$1.invoke());
                }
                break;
            case 11:
                LogLevel logLevel9 = LogLevel.WARN;
                LogHandler currentLogHandler6 = LogWrapperKt.getCurrentLogHandler();
                if (Config.INSTANCE.getLogLevel().compareTo(logLevel9) <= 0) {
                    currentLogHandler6.w(S.h(logLevel9, new StringBuilder("[Purchases] - ")), (String) hTTPClient$performRequest$$inlined$log$1.invoke());
                }
                break;
            case 12:
                LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", (String) hTTPClient$performRequest$$inlined$log$1.invoke(), null);
                break;
            case 13:
                LogLevel logLevel10 = LogLevel.WARN;
                LogHandler currentLogHandler7 = LogWrapperKt.getCurrentLogHandler();
                if (Config.INSTANCE.getLogLevel().compareTo(logLevel10) <= 0) {
                    currentLogHandler7.w(S.h(logLevel10, new StringBuilder("[Purchases] - ")), (String) hTTPClient$performRequest$$inlined$log$1.invoke());
                }
                break;
            case 14:
                LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", (String) hTTPClient$performRequest$$inlined$log$1.invoke(), null);
                break;
        }
        return performRequest(baseURL, endpoint, body, postFieldsToSign, requestHeaders, true, fallbackBaseURLs, fallbackURLIndex);
    }

    public /* synthetic */ HTTPClient(AppConfig appConfig, ETagManager eTagManager, DiagnosticsTracker diagnosticsTracker, SigningManager signingManager, StorefrontProvider storefrontProvider, RemoteConfigSourceProvider remoteConfigSourceProvider, DateProvider dateProvider, MapConverter mapConverter, LocaleProvider localeProvider, ForceServerErrorStrategy forceServerErrorStrategy, RequestResponseListener requestResponseListener, HTTPTimeoutManager hTTPTimeoutManager, int i5, AbstractC4097f abstractC4097f) {
        AppConfig appConfig2;
        HTTPTimeoutManager hTTPTimeoutManager2;
        DateProvider defaultDateProvider = (i5 & 64) != 0 ? new DefaultDateProvider() : dateProvider;
        MapConverter mapConverter2 = (i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0 ? new MapConverter() : mapConverter;
        ForceServerErrorStrategy forceServerErrorStrategy2 = (i5 & 512) != 0 ? null : forceServerErrorStrategy;
        RequestResponseListener requestResponseListener2 = (i5 & 1024) != 0 ? null : requestResponseListener;
        if ((i5 & 2048) != 0) {
            appConfig2 = appConfig;
            hTTPTimeoutManager2 = new HTTPTimeoutManager(appConfig2, defaultDateProvider);
        } else {
            appConfig2 = appConfig;
            hTTPTimeoutManager2 = hTTPTimeoutManager;
        }
        this(appConfig2, eTagManager, diagnosticsTracker, signingManager, storefrontProvider, remoteConfigSourceProvider, defaultDateProvider, mapConverter2, localeProvider, forceServerErrorStrategy2, requestResponseListener2, hTTPTimeoutManager2);
    }
}
