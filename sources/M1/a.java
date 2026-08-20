package M1;

import L4.x;
import android.os.Build;
import android.view.View;
import android.view.autofill.AutofillId;
import android.view.contentcapture.ContentCaptureSession;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f13951a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final View f13952b;

    public a(ContentCaptureSession contentCaptureSession, View view) {
        this.f13951a = contentCaptureSession;
        this.f13952b = view;
    }

    public final AutofillId a(long j6) {
        if (Build.VERSION.SDK_INT >= 29) {
            return F2.a.b(x.j(this.f13951a), this.f13952b.getAutofillId(), j6);
        }
        return null;
    }
}
