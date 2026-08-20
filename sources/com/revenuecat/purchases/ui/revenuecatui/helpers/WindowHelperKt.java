package com.revenuecat.purchases.ui.revenuecatui.helpers;

import A5.o;
import A5.p;
import A5.q;
import E5.c;
import E5.d;
import E5.f;
import Pf.l;
import R0.I;
import R0.InterfaceC1436l;
import android.app.Activity;
import android.content.res.Configuration;
import android.os.Build;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.ui.revenuecatui.PaywallMode;
import com.revenuecat.purchases.ui.revenuecatui.PaywallModeKt;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import y5.C6041b;
import z5.C6125a;
import z5.C6126b;
import z5.C6127c;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\b\u0003\u001a\u000f\u0010\u0001\u001a\u00020\u0000H\u0001¢\u0006\u0004\b\u0001\u0010\u0002\u001a\u000f\u0010\u0004\u001a\u00020\u0003H\u0001¢\u0006\u0004\b\u0004\u0010\u0005\u001a\u000f\u0010\u0007\u001a\u00020\u0006H\u0001¢\u0006\u0004\b\u0007\u0010\b\u001a\u0013\u0010\n\u001a\u00020\u0006*\u00020\tH\u0001¢\u0006\u0004\b\n\u0010\u000b\u001a\u0017\u0010\n\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\fH\u0003¢\u0006\u0004\b\n\u0010\u000e\u001a\u001f\u0010\n\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\f2\u0006\u0010\u000f\u001a\u00020\u0003H\u0001¢\u0006\u0004\b\n\u0010\u0010\u001a\u000f\u0010\u0012\u001a\u00020\u0011H\u0003¢\u0006\u0004\b\u0012\u0010\u0013\u001a\u001b\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00150\u0014H\u0003¢\u0006\u0004\b\u0016\u0010\u0017¨\u0006\u0018"}, d2 = {"Lz5/c;", "computeWindowWidthSizeClass", "(LR0/l;I)Lz5/c;", "Lz5/a;", "computeWindowHeightSizeClass", "(LR0/l;I)Lz5/a;", BuildConfig.FLAVOR, "hasCompactDimension", "(LR0/l;I)Z", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;", "shouldUseLandscapeLayout", "(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;LR0/l;I)Z", "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;", "mode", "(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;LR0/l;I)Z", "sizeClass", "(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;Lz5/a;)Z", "Lz5/b;", "windowSizeClass", "(LR0/l;I)Lz5/b;", "LPf/l;", BuildConfig.FLAVOR, "getScreenSize", "(LR0/l;I)LPf/l;", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class WindowHelperKt {
    public static final C6125a computeWindowHeightSizeClass(InterfaceC1436l interfaceC1436l, int i5) {
        float f3 = windowSizeClass(interfaceC1436l, 0).f47056b;
        if (f3 >= 0.0f) {
            return f3 < 480.0f ? C6125a.f47050b : f3 < 900.0f ? C6125a.f47051c : C6125a.f47052d;
        }
        throw new IllegalArgumentException(("Height must be positive, received " + f3).toString());
    }

    public static final C6127c computeWindowWidthSizeClass(InterfaceC1436l interfaceC1436l, int i5) {
        return windowSizeClass(interfaceC1436l, 0).a();
    }

    private static final l getScreenSize(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        Activity activity = (Activity) i10.j(HelperFunctionsKt.getLocalActivity());
        if (HelperFunctionsKt.isInPreviewMode(interfaceC1436l, 0) || activity == null) {
            Configuration configuration = (Configuration) i10.j(AndroidCompositionLocals_androidKt.f25915a);
            return new l(Float.valueOf(configuration.screenWidthDp), Float.valueOf(configuration.screenHeightDp));
        }
        float f3 = activity.getResources().getDisplayMetrics().density;
        p.f185a.getClass();
        q it = o.f184b;
        m.e(it, "it");
        int i11 = Build.VERSION.SDK_INT;
        C6041b c6041b = (i11 >= 34 ? f.f4290c : i11 >= 30 ? d.f4288c : c.f4285g).c(activity, it.f186b).f180a;
        return new l(Float.valueOf(c6041b.c().width() / f3), Float.valueOf(c6041b.c().height() / f3));
    }

    public static final boolean hasCompactDimension(InterfaceC1436l interfaceC1436l, int i5) {
        return m.a(computeWindowHeightSizeClass(interfaceC1436l, 0), C6125a.f47050b) || m.a(computeWindowWidthSizeClass(interfaceC1436l, 0), C6127c.f47057b);
    }

    public static final boolean shouldUseLandscapeLayout(PaywallState.Loaded.Legacy legacy, InterfaceC1436l interfaceC1436l, int i5) {
        m.e(legacy, "<this>");
        return shouldUseLandscapeLayout(legacy.getTemplateConfiguration().getMode(), interfaceC1436l, 0);
    }

    private static final C6126b windowSizeClass(InterfaceC1436l interfaceC1436l, int i5) {
        int i10 = 0;
        l screenSize = getScreenSize(interfaceC1436l, 0);
        float fFloatValue = ((Number) screenSize.f16710X).floatValue();
        float fFloatValue2 = ((Number) screenSize.f16711Y).floatValue();
        int i11 = C6126b.f47054c;
        int i12 = fFloatValue >= 840.0f ? 840 : fFloatValue >= 600.0f ? 600 : 0;
        if (fFloatValue2 >= 900.0f) {
            i10 = 900;
        } else if (fFloatValue2 >= 480.0f) {
            i10 = 480;
        }
        return new C6126b(i12, i10);
    }

    private static final boolean shouldUseLandscapeLayout(PaywallMode paywallMode, InterfaceC1436l interfaceC1436l, int i5) {
        return shouldUseLandscapeLayout(paywallMode, computeWindowHeightSizeClass(interfaceC1436l, 0));
    }

    public static final boolean shouldUseLandscapeLayout(PaywallMode mode, C6125a sizeClass) {
        m.e(mode, "mode");
        m.e(sizeClass, "sizeClass");
        return PaywallModeKt.isFullScreen(mode) && sizeClass.equals(C6125a.f47050b);
    }
}
