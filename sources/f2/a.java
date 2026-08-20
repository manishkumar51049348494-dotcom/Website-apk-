package F2;

import android.graphics.BlendMode;
import android.graphics.Insets;
import android.graphics.Paint;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStructure;
import android.view.autofill.AutofillId;
import android.view.contentcapture.ContentCaptureSession;
import androidx.work.impl.WorkDatabaseVersions;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static ContentCaptureSession a(View view) {
        return view.getContentCaptureSession();
    }

    public static AutofillId b(ContentCaptureSession contentCaptureSession, AutofillId autofillId, long j6) {
        return contentCaptureSession.newAutofillId(autofillId, j6);
    }

    public static ViewStructure c(ContentCaptureSession contentCaptureSession, AutofillId autofillId, long j6) {
        return contentCaptureSession.newVirtualViewStructure(autofillId, j6);
    }

    public static void d(ContentCaptureSession contentCaptureSession, ViewStructure viewStructure) {
        contentCaptureSession.notifyViewAppeared(viewStructure);
    }

    public static void e(ContentCaptureSession contentCaptureSession, AutofillId autofillId) {
        contentCaptureSession.notifyViewDisappeared(autofillId);
    }

    public static void f(ContentCaptureSession contentCaptureSession, AutofillId autofillId, String str) {
        contentCaptureSession.notifyViewTextChanged(autofillId, str);
    }

    public static void g(ContentCaptureSession contentCaptureSession, AutofillId autofillId, long[] jArr) {
        contentCaptureSession.notifyViewsDisappeared(autofillId, jArr);
    }

    public static Object h(int i5) {
        switch (AbstractC6017p.l(i5)) {
            case 0:
                return BlendMode.CLEAR;
            case 1:
                return BlendMode.SRC;
            case 2:
                return BlendMode.DST;
            case 3:
                return BlendMode.SRC_OVER;
            case 4:
                return BlendMode.DST_OVER;
            case 5:
                return BlendMode.SRC_IN;
            case 6:
                return BlendMode.DST_IN;
            case 7:
                return BlendMode.SRC_OUT;
            case 8:
                return BlendMode.DST_OUT;
            case 9:
                return BlendMode.SRC_ATOP;
            case 10:
                return BlendMode.DST_ATOP;
            case 11:
                return BlendMode.XOR;
            case 12:
                return BlendMode.PLUS;
            case 13:
                return BlendMode.MODULATE;
            case 14:
                return BlendMode.SCREEN;
            case 15:
                return BlendMode.OVERLAY;
            case 16:
                return BlendMode.DARKEN;
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                return BlendMode.LIGHTEN;
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                return BlendMode.COLOR_DODGE;
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                return BlendMode.COLOR_BURN;
            case 20:
                return BlendMode.HARD_LIGHT;
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                return BlendMode.SOFT_LIGHT;
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                return BlendMode.DIFFERENCE;
            case 23:
                return BlendMode.EXCLUSION;
            case 24:
                return BlendMode.MULTIPLY;
            case 25:
                return BlendMode.HUE;
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                return BlendMode.SATURATION;
            case 27:
                return BlendMode.COLOR;
            case 28:
                return BlendMode.LUMINOSITY;
            default:
                return null;
        }
    }

    public static Insets i(int i5, int i10, int i11, int i12) {
        return Insets.of(i5, i10, i11, i12);
    }

    public static void j(Paint paint, Object obj) {
        paint.setBlendMode((BlendMode) obj);
    }

    public static void k(ViewGroup viewGroup, boolean z10) {
        viewGroup.suppressLayout(z10);
    }
}
