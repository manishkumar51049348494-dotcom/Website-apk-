package com.web2native.web2native_live_preview.network.responseDataModel;

import Ka.a;
import androidx.annotation.Keep;
import com.google.firebase.encoders.json.BuildConfig;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Keep
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0087\b\u0018\u00002\u00020\u0001B\u0013\u0012\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u000b\u0010\b\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u0015\u0010\t\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003HÆ\u0001J\u0013\u0010\n\u001a\u00020\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\r\u001a\u00020\u000eHÖ\u0001J\t\u0010\u000f\u001a\u00020\u0003HÖ\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\u0010"}, d2 = {"Lcom/web2native/web2native_live_preview/network/responseDataModel/PreviewToken;", BuildConfig.FLAVOR, "url", BuildConfig.FLAVOR, "<init>", "(Ljava/lang/String;)V", "getUrl", "()Ljava/lang/String;", "component1", "copy", "equals", BuildConfig.FLAVOR, "other", "hashCode", BuildConfig.FLAVOR, "toString", "web2native-live-preview_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class PreviewToken {
    public static final int $stable = 0;
    private final String url;

    /* JADX WARN: Multi-variable type inference failed */
    public PreviewToken() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    public static /* synthetic */ PreviewToken copy$default(PreviewToken previewToken, String str, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            str = previewToken.url;
        }
        return previewToken.copy(str);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getUrl() {
        return this.url;
    }

    public final PreviewToken copy(String url) {
        return new PreviewToken(url);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        return (other instanceof PreviewToken) && m.a(this.url, ((PreviewToken) other).url);
    }

    public final String getUrl() {
        return this.url;
    }

    public int hashCode() {
        String str = this.url;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public String toString() {
        return a.i("PreviewToken(url=", this.url, ")");
    }

    public PreviewToken(String str) {
        this.url = str;
    }

    public /* synthetic */ PreviewToken(String str, int i5, AbstractC4097f abstractC4097f) {
        this((i5 & 1) != 0 ? null : str);
    }
}
