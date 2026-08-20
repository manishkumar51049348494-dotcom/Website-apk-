package X1;

import android.os.VibratorManager;
import android.view.autofill.AutofillId;
import android.view.translation.ViewTranslationRequest;
import android.view.translation.ViewTranslationResponse;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class J {
    public static /* bridge */ /* synthetic */ VibratorManager g(Object obj) {
        return (VibratorManager) obj;
    }

    public static /* synthetic */ ViewTranslationRequest.Builder j(AutofillId autofillId, long j6) {
        return new ViewTranslationRequest.Builder(autofillId, j6);
    }

    public static /* bridge */ /* synthetic */ ViewTranslationResponse l(Object obj) {
        return (ViewTranslationResponse) obj;
    }

    public static /* synthetic */ void n() {
    }
}
