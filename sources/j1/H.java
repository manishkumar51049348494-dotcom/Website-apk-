package J1;

import Q1.C1383a;
import a0.AbstractC1809l;
import a0.C1796H;
import android.view.View;
import android.view.translation.ViewTranslationCallback;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;

/* JADX INFO: loaded from: classes.dex */
public final class H implements ViewTranslationCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final H f10348a = new H();

    public final boolean onClearTranslation(View view) {
        InterfaceC3541a interfaceC3541a;
        kotlin.jvm.internal.m.c(view, "null cannot be cast to non-null type androidx.compose.ui.platform.AndroidComposeView");
        k1.d contentCaptureManager$ui = ((ViewTreeObserverOnGlobalLayoutListenerC0980x) view).getContentCaptureManager$ui();
        contentCaptureManager$ui.getClass();
        contentCaptureManager$ui.f35716k0 = k1.a.f35703X;
        AbstractC1809l abstractC1809lF = contentCaptureManager$ui.f();
        Object[] objArr = abstractC1809lF.f25061c;
        long[] jArr = abstractC1809lF.f25059a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i5 = 0;
        while (true) {
            long j6 = jArr[i5];
            if ((((~j6) << 7) & j6 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i10 = 8 - ((~(i5 - length)) >>> 31);
                for (int i11 = 0; i11 < i10; i11++) {
                    if ((255 & j6) < 128) {
                        C1796H c1796h = ((Q1.s) objArr[(i5 << 3) + i11]).f17362a.f17359d.f17350X;
                        Object objG = c1796h.g(Q1.v.f17372E);
                        if (objG == null) {
                            objG = null;
                        }
                        if (objG != null) {
                            Object objG2 = c1796h.g(Q1.m.n);
                            C1383a c1383a = (C1383a) (objG2 != null ? objG2 : null);
                            if (c1383a != null && (interfaceC3541a = (InterfaceC3541a) c1383a.f17280b) != null) {
                            }
                        }
                    }
                    j6 >>= 8;
                }
                if (i10 != 8) {
                    return true;
                }
            }
            if (i5 == length) {
                return true;
            }
            i5++;
        }
    }

    public final boolean onHideTranslation(View view) {
        InterfaceC3551k interfaceC3551k;
        kotlin.jvm.internal.m.c(view, "null cannot be cast to non-null type androidx.compose.ui.platform.AndroidComposeView");
        k1.d contentCaptureManager$ui = ((ViewTreeObserverOnGlobalLayoutListenerC0980x) view).getContentCaptureManager$ui();
        contentCaptureManager$ui.getClass();
        contentCaptureManager$ui.f35716k0 = k1.a.f35703X;
        AbstractC1809l abstractC1809lF = contentCaptureManager$ui.f();
        Object[] objArr = abstractC1809lF.f25061c;
        long[] jArr = abstractC1809lF.f25059a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i5 = 0;
        while (true) {
            long j6 = jArr[i5];
            if ((((~j6) << 7) & j6 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i10 = 8 - ((~(i5 - length)) >>> 31);
                for (int i11 = 0; i11 < i10; i11++) {
                    if ((255 & j6) < 128) {
                        C1796H c1796h = ((Q1.s) objArr[(i5 << 3) + i11]).f17362a.f17359d.f17350X;
                        Object objG = c1796h.g(Q1.v.f17372E);
                        if (objG == null) {
                            objG = null;
                        }
                        if (kotlin.jvm.internal.m.a(objG, Boolean.TRUE)) {
                            Object objG2 = c1796h.g(Q1.m.m);
                            C1383a c1383a = (C1383a) (objG2 != null ? objG2 : null);
                            if (c1383a != null && (interfaceC3551k = (InterfaceC3551k) c1383a.f17280b) != null) {
                            }
                        }
                    }
                    j6 >>= 8;
                }
                if (i10 != 8) {
                    return true;
                }
            }
            if (i5 == length) {
                return true;
            }
            i5++;
        }
    }

    public final boolean onShowTranslation(View view) {
        InterfaceC3551k interfaceC3551k;
        kotlin.jvm.internal.m.c(view, "null cannot be cast to non-null type androidx.compose.ui.platform.AndroidComposeView");
        k1.d contentCaptureManager$ui = ((ViewTreeObserverOnGlobalLayoutListenerC0980x) view).getContentCaptureManager$ui();
        contentCaptureManager$ui.getClass();
        contentCaptureManager$ui.f35716k0 = k1.a.f35704Y;
        AbstractC1809l abstractC1809lF = contentCaptureManager$ui.f();
        Object[] objArr = abstractC1809lF.f25061c;
        long[] jArr = abstractC1809lF.f25059a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i5 = 0;
        while (true) {
            long j6 = jArr[i5];
            if ((((~j6) << 7) & j6 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i10 = 8 - ((~(i5 - length)) >>> 31);
                for (int i11 = 0; i11 < i10; i11++) {
                    if ((255 & j6) < 128) {
                        C1796H c1796h = ((Q1.s) objArr[(i5 << 3) + i11]).f17362a.f17359d.f17350X;
                        Object objG = c1796h.g(Q1.v.f17372E);
                        if (objG == null) {
                            objG = null;
                        }
                        if (kotlin.jvm.internal.m.a(objG, Boolean.FALSE)) {
                            Object objG2 = c1796h.g(Q1.m.m);
                            C1383a c1383a = (C1383a) (objG2 != null ? objG2 : null);
                            if (c1383a != null && (interfaceC3551k = (InterfaceC3551k) c1383a.f17280b) != null) {
                            }
                        }
                    }
                    j6 >>= 8;
                }
                if (i10 != 8) {
                    return true;
                }
            }
            if (i5 == length) {
                return true;
            }
            i5++;
        }
    }
}
