package com.web2native.web2native_live_preview.network;

import Fi.f;
import Fi.t;
import Uf.c;
import Xh.F;
import androidx.annotation.Keep;
import com.google.firebase.encoders.json.BuildConfig;
import com.web2native.web2native_live_preview.network.responseDataModel.PreviewToken;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes2.dex */
@Keep
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bg\u0018\u00002\u00020\u0001JD\u0010\t\u001a\u0004\u0018\u00010\b2\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\u0004\u001a\u00020\u00022\b\b\u0001\u0010\u0005\u001a\u00020\u00022\b\b\u0001\u0010\u0006\u001a\u00020\u00022\b\b\u0003\u0010\u0007\u001a\u00020\u0002H§@¢\u0006\u0004\b\t\u0010\nJ&\u0010\f\u001a\u0004\u0018\u00010\u000b2\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\u0004\u001a\u00020\u0002H§@¢\u0006\u0004\b\f\u0010\r¨\u0006\u000eÀ\u0006\u0003"}, d2 = {"Lcom/web2native/web2native_live_preview/network/W2NRetrofitInterface;", BuildConfig.FLAVOR, BuildConfig.FLAVOR, "requestId", "previewId", "platform", "userId", "deviceType", "Lcom/web2native/web2native_live_preview/network/responseDataModel/PreviewToken;", "generatePreviewToken", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;", "LXh/F;", "getAndroidInitDataForPreview", "(Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;", "web2native-live-preview_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface W2NRetrofitInterface {
    static /* synthetic */ Object generatePreviewToken$default(W2NRetrofitInterface w2NRetrofitInterface, String str, String str2, String str3, String str4, String str5, c cVar, int i5, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: generatePreviewToken");
        }
        if ((i5 & 16) != 0) {
            str5 = "ANDROID";
        }
        return w2NRetrofitInterface.generatePreviewToken(str, str2, str3, str4, str5, cVar);
    }

    @f("generate-preview-token")
    Object generatePreviewToken(@t("requestId") String str, @t("previewId") String str2, @t("platform") String str3, @t("userId") String str4, @t("deviceType") String str5, c<? super PreviewToken> cVar);

    @f("get-android-data-for-preview")
    Object getAndroidInitDataForPreview(@t("requestId") String str, @t("previewId") String str2, c<? super F> cVar);
}
