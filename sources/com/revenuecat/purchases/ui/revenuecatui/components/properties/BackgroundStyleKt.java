package com.revenuecat.purchases.ui.revenuecatui.components.properties;

import Di.C0323o;
import G1.InterfaceC0504j;
import G5.f;
import H5.o;
import H5.q;
import Pf.B;
import R0.C1420d;
import R0.C1434k;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import R0.r;
import R5.b;
import R5.h;
import R5.j;
import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.google.crypto.tink.shaded.protobuf.S;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.Purchases;
import com.revenuecat.purchases.paywalls.components.common.Background;
import com.revenuecat.purchases.paywalls.components.properties.ColorInfo;
import com.revenuecat.purchases.paywalls.components.properties.ColorScheme;
import com.revenuecat.purchases.paywalls.components.properties.ImageUrls;
import com.revenuecat.purchases.ui.revenuecatui.components.ktx.FitModeKt;
import com.revenuecat.purchases.ui.revenuecatui.components.ktx.ThemeImageUrlsKt;
import com.revenuecat.purchases.ui.revenuecatui.components.modifier.BackgroundKt;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.BackgroundStyle;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.BackgroundStyles;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.ColorStyle;
import com.revenuecat.purchases.ui.revenuecatui.errors.PaywallValidationError;
import com.revenuecat.purchases.ui.revenuecatui.extensions.PurchasesExtensionsKt;
import com.revenuecat.purchases.ui.revenuecatui.helpers.HelperFunctionsKt;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ImagePreviewsKt;
import com.revenuecat.purchases.ui.revenuecatui.helpers.NonEmptyListKt;
import com.revenuecat.purchases.ui.revenuecatui.helpers.Result;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ResultKt;
import fg.InterfaceC3551k;
import java.net.URL;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import o0.AbstractC4506r;
import o0.z0;
import p1.AbstractC4585F;
import p1.C4613w;
import p1.Z;
import u1.AbstractC5253c;
import u8.AbstractC5450t7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000d\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\u001a9\u0010\t\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\b\u0012\u0004\u0012\u00020\b0\u00070\u0005*\u00020\u00002\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001H\u0000¢\u0006\u0004\b\t\u0010\n\u001a\u0017\u0010\r\u001a\u00020\f2\u0006\u0010\u000b\u001a\u00020\u0006H\u0001¢\u0006\u0004\b\r\u0010\u000e\u001a\u001f\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0003¢\u0006\u0004\b\u0014\u0010\u0015\u001a'\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001aH\u0002¢\u0006\u0004\b\u001d\u0010\u001e\u001a\u000f\u0010 \u001a\u00020\u001fH\u0003¢\u0006\u0004\b \u0010!\u001a\u000f\u0010\"\u001a\u00020\u001fH\u0003¢\u0006\u0004\b\"\u0010!\u001a\u000f\u0010#\u001a\u00020\u001fH\u0003¢\u0006\u0004\b#\u0010!¨\u0006$²\u0006\u000e\u0010\u001b\u001a\u00020\u001a8\n@\nX\u008a\u008e\u0002"}, d2 = {"Lcom/revenuecat/purchases/paywalls/components/common/Background;", BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/ColorAlias;", "Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;", "aliases", "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;", "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyList;", "Lcom/revenuecat/purchases/ui/revenuecatui/errors/PaywallValidationError;", "toBackgroundStyles", "(Lcom/revenuecat/purchases/paywalls/components/common/Background;Ljava/util/Map;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;", "background", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle;", "rememberBackgroundStyle", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle;", "Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;", "imageUrls", "LG1/j;", "contentScale", "LH5/o;", "rememberAsyncImagePainter", "(Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;LG1/j;LR0/l;I)LH5/o;", "Landroid/content/Context;", "context", BuildConfig.FLAVOR, "url", "LR5/b;", "cachePolicy", "LR5/j;", "getImageRequest", "(Landroid/content/Context;Ljava/lang/String;LR5/b;)LR5/j;", "LPf/B;", "Background_Preview_ColorHex", "(LR0/l;I)V", "Background_Preview_ColorGradientLinear", "Background_Preview_ColorGradientRadial", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class BackgroundStyleKt {

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.properties.BackgroundStyleKt$Background_Preview_ColorGradientLinear$1, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass1 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            BackgroundStyleKt.Background_Preview_ColorGradientLinear(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.properties.BackgroundStyleKt$Background_Preview_ColorGradientRadial$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C29801 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29801(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            BackgroundStyleKt.Background_Preview_ColorGradientRadial(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.properties.BackgroundStyleKt$Background_Preview_ColorHex$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C29811 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29811(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            BackgroundStyleKt.Background_Preview_ColorHex(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Background_Preview_ColorGradientLinear(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(1587277957);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            AbstractC4506r.a(BackgroundKt.background$default(z0.i(100), BackgroundStyle.Color.m421boximpl(BackgroundStyle.Color.m422constructorimpl(ColorStyleKt.toColorStyle(new ColorInfo.Gradient.Linear(90.0f, AbstractC5450t7.i(new ColorInfo.Gradient.Point(AbstractC4585F.H(C4613w.f38564g), 0.0f), new ColorInfo.Gradient.Point(AbstractC4585F.H(C4613w.f38565h), 50.0f), new ColorInfo.Gradient.Point(AbstractC4585F.H(C4613w.f38566i), 100.0f)))))), (Z) null, 2, (Object) null), i10, 0);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new AnonymousClass1(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Background_Preview_ColorGradientRadial(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(1823976651);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            AbstractC4506r.a(BackgroundKt.background$default(z0.i(100), BackgroundStyle.Color.m421boximpl(BackgroundStyle.Color.m422constructorimpl(ColorStyleKt.toColorStyle(new ColorInfo.Gradient.Radial(AbstractC5450t7.i(new ColorInfo.Gradient.Point(AbstractC4585F.H(C4613w.f38564g), 0.0f), new ColorInfo.Gradient.Point(AbstractC4585F.H(C4613w.f38565h), 50.0f), new ColorInfo.Gradient.Point(AbstractC4585F.H(C4613w.f38566i), 100.0f)))))), (Z) null, 2, (Object) null), i10, 0);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C29801(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Background_Preview_ColorHex(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(529543697);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            AbstractC4506r.a(BackgroundKt.background$default(z0.i(100), BackgroundStyle.Color.m421boximpl(BackgroundStyle.Color.m422constructorimpl(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38564g)))), (Z) null, 2, (Object) null), i10, 0);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C29811(i5);
        }
    }

    private static final j getImageRequest(Context context, String str, b bVar) {
        h hVar = new h(context);
        hVar.f18567c = str;
        hVar.f18577o = bVar;
        hVar.n = bVar;
        return hVar.a();
    }

    private static final o rememberAsyncImagePainter(ImageUrls imageUrls, InterfaceC0504j interfaceC0504j, InterfaceC1436l interfaceC1436l, int i5) {
        f fVar;
        InterfaceC0504j interfaceC0504j2;
        AbstractC5253c abstractC5253cE;
        I i10 = (I) interfaceC1436l;
        i10.b0(618155120);
        i10.b0(756632259);
        Object objP = i10.P();
        C1420d c1420d = C1434k.f18222a;
        if (objP == c1420d) {
            objP = r.y(b.f18537Z);
            i10.m0(objP);
        }
        InterfaceC1417b0 interfaceC1417b0 = (InterfaceC1417b0) objP;
        i10.p(false);
        Context context = (Context) i10.j(AndroidCompositionLocals_androidKt.f25916b);
        f fVar2 = (f) i10.j(ImagePreviewsKt.getLocalPreviewImageLoader());
        boolean zIsInPreviewMode = HelperFunctionsKt.isInPreviewMode(i10, 0);
        f fVar3 = zIsInPreviewMode ? fVar2 : null;
        i10.b0(756639231);
        if (fVar3 == null) {
            i10.b0(756640750);
            boolean zF = i10.f(context);
            Object objP2 = i10.P();
            if (zF || objP2 == c1420d) {
                Purchases.Companion companion = Purchases.INSTANCE;
                Context applicationContext = context.getApplicationContext();
                m.d(applicationContext, "context.applicationContext");
                objP2 = PurchasesExtensionsKt.getImageLoaderTyped(companion, applicationContext);
                i10.m0(objP2);
            }
            fVar3 = (f) objP2;
            i10.p(false);
        }
        i10.p(false);
        URL webp = imageUrls.getWebp();
        b bVarRememberAsyncImagePainter$lambda$7 = rememberAsyncImagePainter$lambda$7(interfaceC1417b0);
        i10.b0(756644466);
        boolean zF2 = i10.f(webp) | i10.f(context) | i10.f(bVarRememberAsyncImagePainter$lambda$7);
        Object objP3 = i10.P();
        if (zF2 || objP3 == c1420d) {
            String string = imageUrls.getWebp().toString();
            m.d(string, "imageUrls.webp.toString()");
            objP3 = getImageRequest(context, string, rememberAsyncImagePainter$lambda$7(interfaceC1417b0));
            i10.m0(objP3);
        }
        j jVar = (j) objP3;
        i10.p(false);
        i10.b0(756652882);
        if (!zIsInPreviewMode || fVar2 == null) {
            String string2 = imageUrls.getWebpLowRes().toString();
            m.d(string2, "imageUrls.webpLowRes.toString()");
            fVar = fVar3;
            interfaceC0504j2 = interfaceC0504j;
            abstractC5253cE = q.e(getImageRequest(context, string2, rememberAsyncImagePainter$lambda$7(interfaceC1417b0)), fVar, null, null, interfaceC0504j2, i10, ((i5 << 21) & 234881024) | 27648, 740);
        } else {
            abstractC5253cE = ImagePreviewsKt.getPreviewPlaceholderBlocking(fVar3, jVar);
            interfaceC0504j2 = interfaceC0504j;
            fVar = fVar3;
        }
        AbstractC5253c abstractC5253c = abstractC5253cE;
        Object objG = S.g(i10, false, 756669032);
        if (objG == c1420d) {
            objG = new BackgroundStyleKt$rememberAsyncImagePainter$1$1(interfaceC1417b0);
            i10.m0(objG);
        }
        i10.p(false);
        o oVarE = q.e(jVar, fVar, abstractC5253c, (InterfaceC3551k) objG, interfaceC0504j2, i10, ((i5 << 21) & 234881024) | 12610560, 608);
        i10.p(false);
        return oVarE;
    }

    private static final b rememberAsyncImagePainter$lambda$7(InterfaceC1417b0 interfaceC1417b0) {
        return (b) interfaceC1417b0.getValue();
    }

    public static final BackgroundStyle rememberBackgroundStyle(BackgroundStyles background, InterfaceC1436l interfaceC1436l, int i5) {
        BackgroundStyle backgroundStyleM421boximpl;
        m.e(background, "background");
        I i10 = (I) interfaceC1436l;
        i10.b0(1019071422);
        boolean z10 = background instanceof BackgroundStyles.Color;
        boolean z11 = true;
        C1420d c1420d = C1434k.f18222a;
        if (z10) {
            i10.b0(-1590418969);
            ColorStyle forCurrentTheme = ColorStyleKt.getForCurrentTheme(((BackgroundStyles.Color) background).m434unboximpl(), i10, 0);
            i10.b0(779982346);
            if ((((i5 & 14) ^ 6) <= 4 || !i10.f(background)) && (i5 & 6) != 4) {
                z11 = false;
            }
            boolean zF = i10.f(forCurrentTheme) | z11;
            Object objP = i10.P();
            if (zF || objP == c1420d) {
                objP = BackgroundStyle.Color.m421boximpl(BackgroundStyle.Color.m422constructorimpl(forCurrentTheme));
                i10.m0(objP);
            }
            ColorStyle colorStyleM427unboximpl = ((BackgroundStyle.Color) objP).m427unboximpl();
            i10.p(false);
            i10.p(false);
            backgroundStyleM421boximpl = BackgroundStyle.Color.m421boximpl(colorStyleM427unboximpl);
        } else if (background instanceof BackgroundStyles.Image) {
            i10.b0(-1590195521);
            BackgroundStyles.Image image = (BackgroundStyles.Image) background;
            ColorStyles colorOverlay = image.getColorOverlay();
            i10.b0(779988729);
            ColorStyle forCurrentTheme2 = colorOverlay == null ? null : ColorStyleKt.getForCurrentTheme(colorOverlay, i10, 0);
            i10.p(false);
            ImageUrls urlsForCurrentTheme = ThemeImageUrlsKt.getUrlsForCurrentTheme(image.getSources(), i10, 0);
            o oVarRememberAsyncImagePainter = rememberAsyncImagePainter(urlsForCurrentTheme, image.getContentScale(), i10, 0);
            i10.b0(779994638);
            boolean zF2 = i10.f(urlsForCurrentTheme) | i10.f(forCurrentTheme2) | i10.f(oVarRememberAsyncImagePainter);
            Object objP2 = i10.P();
            if (zF2 || objP2 == c1420d) {
                objP2 = new BackgroundStyle.Image(oVarRememberAsyncImagePainter, image.getContentScale(), forCurrentTheme2);
                i10.m0(objP2);
            }
            backgroundStyleM421boximpl = (BackgroundStyle.Image) objP2;
            i10.p(false);
            i10.p(false);
        } else {
            if (!(background instanceof BackgroundStyles.Video)) {
                i10.b0(779791050);
                i10.p(false);
                throw new C0323o(false);
            }
            i10.b0(-1589658663);
            i10.b0(780005105);
            if ((((i5 & 14) ^ 6) <= 4 || !i10.f(background)) && (i5 & 6) != 4) {
                z11 = false;
            }
            Object objP3 = i10.P();
            if (z11 || objP3 == c1420d) {
                BackgroundStyles.Video video = (BackgroundStyles.Video) background;
                BackgroundStyle.Video video2 = new BackgroundStyle.Video(video.getSources(), video.getFallbackImage(), video.getLoop(), video.getMuteAudio(), video.getContentScale(), video.getColorOverlay());
                i10.m0(video2);
                objP3 = video2;
            }
            backgroundStyleM421boximpl = (BackgroundStyle.Video) objP3;
            i10.p(false);
            i10.p(false);
        }
        i10.p(false);
        return backgroundStyleM421boximpl;
    }

    public static final Result toBackgroundStyles(Background background, Map aliases) {
        m.e(background, "<this>");
        m.e(aliases, "aliases");
        if (background instanceof Background.Color) {
            Result colorStyles = ColorStyleKt.toColorStyles(((Background.Color) background).getValue(), aliases);
            if (colorStyles instanceof Result.Success) {
                return new Result.Success(BackgroundStyles.Color.m428boximpl(BackgroundStyles.Color.m429constructorimpl((ColorStyles) ((Result.Success) colorStyles).getValue())));
            }
            if (colorStyles instanceof Result.Error) {
                return colorStyles;
            }
            throw new C0323o(false);
        }
        if (background instanceof Background.Image) {
            Background.Image image = (Background.Image) background;
            ColorScheme colorOverlay = image.getColorOverlay();
            Result resultOrSuccessfullyNull = ResultKt.orSuccessfullyNull(colorOverlay != null ? ColorStyleKt.toColorStyles(colorOverlay, aliases) : null);
            if (resultOrSuccessfullyNull instanceof Result.Success) {
                return new Result.Success(new BackgroundStyles.Image(image.getValue(), FitModeKt.toContentScale(image.getFitMode()), (ColorStyles) ((Result.Success) resultOrSuccessfullyNull).getValue()));
            }
            if (resultOrSuccessfullyNull instanceof Result.Error) {
                return resultOrSuccessfullyNull;
            }
            throw new C0323o(false);
        }
        if (!(background instanceof Background.Video)) {
            if (background instanceof Background.Unknown) {
                return new Result.Error(NonEmptyListKt.nonEmptyListOf(new PaywallValidationError.UnsupportedBackgroundType((Background.Unknown) background), new PaywallValidationError.UnsupportedBackgroundType[0]));
            }
            throw new C0323o(false);
        }
        Background.Video video = (Background.Video) background;
        ColorScheme colorOverlay2 = video.getColorOverlay();
        Result resultOrSuccessfullyNull2 = ResultKt.orSuccessfullyNull(colorOverlay2 != null ? ColorStyleKt.toColorStyles(colorOverlay2, aliases) : null);
        if (resultOrSuccessfullyNull2 instanceof Result.Success) {
            return new Result.Success(new BackgroundStyles.Video(video.getValue(), video.getFallbackImage(), video.getLoop(), video.getMuteAudio(), FitModeKt.toContentScale(video.getFitMode()), (ColorStyles) ((Result.Success) resultOrSuccessfullyNull2).getValue()));
        }
        if (resultOrSuccessfullyNull2 instanceof Result.Error) {
            return resultOrSuccessfullyNull2;
        }
        throw new C0323o(false);
    }
}
