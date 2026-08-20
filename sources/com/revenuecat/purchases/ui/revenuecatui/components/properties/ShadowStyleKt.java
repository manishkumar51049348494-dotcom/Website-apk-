package com.revenuecat.purchases.ui.revenuecatui.components.properties;

import Di.C0323o;
import R0.C1434k;
import R0.I;
import R0.InterfaceC1436l;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.paywalls.components.properties.Shadow;
import com.revenuecat.purchases.ui.revenuecatui.helpers.Result;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a9\u0010\t\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\b\u0012\u0004\u0012\u00020\b0\u00070\u0005*\u00020\u00002\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001H\u0000¢\u0006\u0004\b\t\u0010\n\u001a\u0017\u0010\r\u001a\u00020\f2\u0006\u0010\u000b\u001a\u00020\u0006H\u0001¢\u0006\u0004\b\r\u0010\u000e¨\u0006\u000f"}, d2 = {"Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;", BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/ColorAlias;", "Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;", "aliases", "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;", "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyList;", "Lcom/revenuecat/purchases/ui/revenuecatui/errors/PaywallValidationError;", "toShadowStyles", "(Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;Ljava/util/Map;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;", "shadow", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyle;", "rememberShadowStyle", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyle;", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class ShadowStyleKt {
    public static final ShadowStyle rememberShadowStyle(ShadowStyles shadow, InterfaceC1436l interfaceC1436l, int i5) {
        m.e(shadow, "shadow");
        I i10 = (I) interfaceC1436l;
        i10.b0(1695935038);
        ColorStyle forCurrentTheme = ColorStyleKt.getForCurrentTheme(shadow.getColors(), i10, 0);
        i10.b0(-634727445);
        boolean zF = i10.f(forCurrentTheme);
        Object objP = i10.P();
        if (zF || objP == C1434k.f18222a) {
            objP = new ShadowStyle(forCurrentTheme, shadow.m480getRadiusD9Ej5fM(), shadow.m481getXD9Ej5fM(), shadow.m482getYD9Ej5fM(), null);
            i10.m0(objP);
        }
        ShadowStyle shadowStyle = (ShadowStyle) objP;
        i10.p(false);
        i10.p(false);
        return shadowStyle;
    }

    public static final Result toShadowStyles(Shadow shadow, Map aliases) {
        m.e(shadow, "<this>");
        m.e(aliases, "aliases");
        Result colorStyles = ColorStyleKt.toColorStyles(shadow.getColor(), aliases);
        if (colorStyles instanceof Result.Success) {
            return new Result.Success(new ShadowStyles((ColorStyles) ((Result.Success) colorStyles).getValue(), (float) shadow.getRadius(), (float) shadow.getX(), (float) shadow.getY(), null));
        }
        if (colorStyles instanceof Result.Error) {
            return colorStyles;
        }
        throw new C0323o(false);
    }
}
