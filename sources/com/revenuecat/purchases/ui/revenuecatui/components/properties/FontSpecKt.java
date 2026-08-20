package com.revenuecat.purchases.ui.revenuecatui.components.properties;

import Di.C0323o;
import Pf.l;
import Qf.n;
import Qf.o;
import Qf.y;
import X1.AbstractC1718v;
import X1.C;
import X1.C1698a;
import X1.C1721y;
import X1.E;
import X1.H;
import X1.I;
import X1.r;
import Y1.a;
import Y1.b;
import a2.AbstractC1821a;
import android.content.res.AssetManager;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.FontAlias;
import com.revenuecat.purchases.UiConfig;
import com.revenuecat.purchases.paywalls.DownloadedFont;
import com.revenuecat.purchases.paywalls.DownloadedFontFamily;
import com.revenuecat.purchases.paywalls.components.properties.FontStyle;
import com.revenuecat.purchases.ui.revenuecatui.R;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.FontSpec;
import com.revenuecat.purchases.ui.revenuecatui.errors.PaywallValidationError;
import com.revenuecat.purchases.ui.revenuecatui.helpers.Logger;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ResourceProvider;
import com.revenuecat.purchases.ui.revenuecatui.helpers.Result;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import v8.N2;
import v8.P2;
import v8.R2;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0086\u0001\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a3\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00050\u0000*\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u0003H\u0000¢\u0006\u0004\b\u0006\u0010\u0007\u001a#\u0010\u000b\u001a\u0004\u0018\u00010\n*\b\u0012\u0004\u0012\u00020\t0\b2\u0006\u0010\u0004\u001a\u00020\u0003H\u0002¢\u0006\u0004\b\u000b\u0010\f\u001a#\u0010\u000e\u001a\u0004\u0018\u00010\r*\b\u0012\u0004\u0012\u00020\t0\b2\u0006\u0010\u0004\u001a\u00020\u0003H\u0002¢\u0006\u0004\b\u000e\u0010\u000f\u001a=\u0010\u0013\u001a\u001e\u0012\u001a\u0012\u0018\u0012\u0004\u0012\u00020\u0011\u0012\u0006\u0012\u0004\u0018\u00010\u0011\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u00100\b*\b\u0012\u0004\u0012\u00020\t0\b2\u0006\u0010\u0004\u001a\u00020\u0003H\u0002¢\u0006\u0004\b\u0013\u0010\u0014\u001a6\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00170\u0016*\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00050\u00002\u0006\u0010\u0015\u001a\u00020\u0001H\u0000ø\u0001\u0000¢\u0006\u0004\b\u0018\u0010\u0019\u001a-\u0010\u001b\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u0004\u0012\u00020\u00170\u0016*\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00170\u0016H\u0000¢\u0006\u0004\b\u001b\u0010\u001c\u001a&\u0010#\u001a\u00020 *\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u0012H\u0000ø\u0001\u0000¢\u0006\u0004\b!\u0010\"\u001aC\u0010(\u001a\u00020\u0005*\u00020\u00032\u0006\u0010$\u001a\u00020\u00022\u0012\u0010&\u001a\u000e\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u00020\n0\u00002\u0012\u0010'\u001a\u000e\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u00020\r0\u0000H\u0002¢\u0006\u0004\b(\u0010)\u001a\u0019\u0010,\u001a\u0004\u0018\u00010+2\u0006\u0010*\u001a\u00020\tH\u0002¢\u0006\u0004\b,\u0010-\u001a\u0013\u0010/\u001a\u00020\u0012*\u00020.H\u0002¢\u0006\u0004\b/\u00100\u001a\u001d\u00102\u001a\u0004\u0018\u000101*\u00020\u00032\u0006\u0010*\u001a\u00020\tH\u0002¢\u0006\u0004\b2\u00103\"\u0014\u00105\u001a\u0002048BX\u0082\u0004¢\u0006\u0006\n\u0004\b5\u00106\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u00067"}, d2 = {BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/FontAlias;", "Lcom/revenuecat/purchases/UiConfig$AppConfig$FontsConfig;", "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResourceProvider;", "resourceProvider", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;", "determineFontSpecs", "(Ljava/util/Map;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResourceProvider;)Ljava/util/Map;", BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/UiConfig$AppConfig$FontsConfig$FontInfo$Name;", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec$Resource;", "toFontSpecResource", "(Ljava/util/List;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResourceProvider;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec$Resource;", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec$Asset;", "toFontSpecAsset", "(Ljava/util/List;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResourceProvider;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec$Asset;", "LPf/r;", BuildConfig.FLAVOR, "LX1/C;", "toFontResourceIdAndData", "(Ljava/util/List;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResourceProvider;)Ljava/util/List;", "alias", "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;", "Lcom/revenuecat/purchases/ui/revenuecatui/errors/PaywallValidationError;", "getFontSpec-pDyximM", "(Ljava/util/Map;Ljava/lang/String;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;", "getFontSpec", "recoverFromFontAliasError", "(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;", "LX1/I;", "weight", "style", "LX1/v;", "resolve-RetOiIg", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;LX1/I;I)LX1/v;", "resolve", "fontsConfig", BuildConfig.FLAVOR, "resourceFontFamilies", "assetFontFamilies", "determineFontSpec", "(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResourceProvider;Lcom/revenuecat/purchases/UiConfig$AppConfig$FontsConfig;Ljava/util/Map;Ljava/util/Map;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;", "fontInfo", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec$Generic;", "getGenericFontSpec", "(Lcom/revenuecat/purchases/UiConfig$AppConfig$FontsConfig$FontInfo$Name;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec$Generic;", "Lcom/revenuecat/purchases/paywalls/components/properties/FontStyle;", "toComposeFontStyle", "(Lcom/revenuecat/purchases/paywalls/components/properties/FontStyle;)I", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec$Downloaded;", "getDownloadedFontSpec", "(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResourceProvider;Lcom/revenuecat/purchases/UiConfig$AppConfig$FontsConfig$FontInfo$Name;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec$Downloaded;", "LY1/a;", "GoogleFontsProvider", "LY1/a;", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final /* synthetic */ class FontSpecKt {
    private static final a GoogleFontsProvider = new a(R.array.com_google_android_gms_fonts_certs, "com.google.android.gms.fonts", "com.google.android.gms");

    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[FontStyle.values().length];
            try {
                iArr[FontStyle.NORMAL.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[FontStyle.ITALIC.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    private static final FontSpec determineFontSpec(ResourceProvider resourceProvider, UiConfig.AppConfig.FontsConfig fontsConfig, Map<String, FontSpec.Resource> map, Map<String, FontSpec.Asset> map2) {
        FontSpec.Asset asset;
        UiConfig.AppConfig.FontsConfig.FontInfo android2 = fontsConfig.getAndroid();
        if (android2 instanceof UiConfig.AppConfig.FontsConfig.FontInfo.GoogleFonts) {
            return new FontSpec.Google(((UiConfig.AppConfig.FontsConfig.FontInfo.GoogleFonts) android2).getValue());
        }
        if (!(android2 instanceof UiConfig.AppConfig.FontsConfig.FontInfo.Name)) {
            throw new C0323o(false);
        }
        UiConfig.AppConfig.FontsConfig.FontInfo.Name name = (UiConfig.AppConfig.FontsConfig.FontInfo.Name) android2;
        FontSpec.Generic genericFontSpec = getGenericFontSpec(name);
        if (genericFontSpec != null) {
            return genericFontSpec;
        }
        if (name.getFamily() != null) {
            asset = map.get(name.getFamily());
            if (asset == null) {
                asset = map2.get(name.getFamily());
            }
        } else {
            asset = null;
        }
        if (asset != null) {
            return asset;
        }
        FontSpec.Downloaded downloadedFontSpec = getDownloadedFontSpec(resourceProvider, name);
        if (downloadedFontSpec != null) {
            return downloadedFontSpec;
        }
        FontSpec.System system = new FontSpec.System(name.getValue());
        Logger.INSTANCE.d("Could not find a font resource named `" + name.getValue() + "`. Assuming it's an OEM system font. If it isn't, make sure the font exists in the `res/font` folder. See for more info: https://developer.android.com/develop/ui/views/text-and-emoji/fonts-in-xml");
        return system;
    }

    public static final Map determineFontSpecs(Map map, ResourceProvider resourceProvider) {
        String family;
        m.e(map, "<this>");
        m.e(resourceProvider, "resourceProvider");
        Set setT0 = n.t0(map.values());
        ArrayList<l> arrayList = new ArrayList();
        Iterator it = setT0.iterator();
        while (true) {
            l lVar = null;
            if (!it.hasNext()) {
                break;
            }
            UiConfig.AppConfig.FontsConfig.FontInfo android2 = ((UiConfig.AppConfig.FontsConfig) it.next()).getAndroid();
            UiConfig.AppConfig.FontsConfig.FontInfo.Name name = android2 instanceof UiConfig.AppConfig.FontsConfig.FontInfo.Name ? (UiConfig.AppConfig.FontsConfig.FontInfo.Name) android2 : null;
            if (name != null && (family = name.getFamily()) != null) {
                lVar = new l(family, name);
            }
            if (lVar != null) {
                arrayList.add(lVar);
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (l lVar2 : arrayList) {
            String str = (String) lVar2.f16710X;
            Object arrayList2 = linkedHashMap.get(str);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                linkedHashMap.put(str, arrayList2);
            }
            ((List) arrayList2).add((UiConfig.AppConfig.FontsConfig.FontInfo.Name) lVar2.f16711Y);
        }
        ArrayList<l> arrayList3 = new ArrayList();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str2 = (String) entry.getKey();
            FontSpec.Resource fontSpecResource = toFontSpecResource((List) entry.getValue(), resourceProvider);
            l lVar3 = fontSpecResource != null ? new l(str2, fontSpecResource) : null;
            if (lVar3 != null) {
                arrayList3.add(lVar3);
            }
        }
        int iD = y.d(o.q(arrayList3, 10));
        if (iD < 16) {
            iD = 16;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iD);
        for (l lVar4 : arrayList3) {
            linkedHashMap2.put((String) lVar4.f16710X, (FontSpec.Resource) lVar4.f16711Y);
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            if (!linkedHashMap2.containsKey(entry2.getKey())) {
                linkedHashMap3.put(entry2.getKey(), entry2.getValue());
            }
        }
        ArrayList<l> arrayList4 = new ArrayList();
        for (Map.Entry entry3 : linkedHashMap3.entrySet()) {
            String str3 = (String) entry3.getKey();
            FontSpec.Asset fontSpecAsset = toFontSpecAsset((List) entry3.getValue(), resourceProvider);
            l lVar5 = fontSpecAsset != null ? new l(str3, fontSpecAsset) : null;
            if (lVar5 != null) {
                arrayList4.add(lVar5);
            }
        }
        int iD2 = y.d(o.q(arrayList4, 10));
        if (iD2 < 16) {
            iD2 = 16;
        }
        LinkedHashMap linkedHashMap4 = new LinkedHashMap(iD2);
        for (l lVar6 : arrayList4) {
            linkedHashMap4.put((String) lVar6.f16710X, (FontSpec.Asset) lVar6.f16711Y);
        }
        Set setT02 = n.t0(map.values());
        int iD3 = y.d(o.q(setT02, 10));
        LinkedHashMap linkedHashMap5 = new LinkedHashMap(iD3 >= 16 ? iD3 : 16);
        for (Object obj : setT02) {
            linkedHashMap5.put(obj, determineFontSpec(resourceProvider, (UiConfig.AppConfig.FontsConfig) obj, linkedHashMap2, linkedHashMap4));
        }
        LinkedHashMap linkedHashMap6 = new LinkedHashMap(y.d(map.size()));
        for (Map.Entry entry4 : map.entrySet()) {
            linkedHashMap6.put(entry4.getKey(), (FontSpec) y.b((UiConfig.AppConfig.FontsConfig) entry4.getValue(), linkedHashMap5));
        }
        return linkedHashMap6;
    }

    private static final FontSpec.Downloaded getDownloadedFontSpec(ResourceProvider resourceProvider, UiConfig.AppConfig.FontsConfig.FontInfo.Name name) {
        DownloadedFontFamily cachedFontFamilyOrStartDownload = resourceProvider.getCachedFontFamilyOrStartDownload(name);
        if (cachedFontFamilyOrStartDownload != null) {
            return new FontSpec.Downloaded(cachedFontFamilyOrStartDownload);
        }
        return null;
    }

    /* JADX INFO: renamed from: getFontSpec-pDyximM, reason: not valid java name */
    public static final /* synthetic */ Result m462getFontSpecpDyximM(Map getFontSpec, String alias) {
        m.e(getFontSpec, "$this$getFontSpec");
        m.e(alias, "alias");
        FontSpec fontSpec = (FontSpec) getFontSpec.get(FontAlias.m99boximpl(alias));
        return fontSpec != null ? new Result.Success(fontSpec) : new Result.Error(new PaywallValidationError.MissingFontAlias(alias, null));
    }

    private static final FontSpec.Generic getGenericFontSpec(UiConfig.AppConfig.FontsConfig.FontInfo.Name name) {
        String value = name.getValue();
        if (m.a(value, "sans-serif")) {
            return FontSpec.Generic.SansSerif.INSTANCE;
        }
        if (m.a(value, "serif")) {
            return FontSpec.Generic.Serif.INSTANCE;
        }
        if (m.a(value, "monospace")) {
            return FontSpec.Generic.Monospace.INSTANCE;
        }
        return null;
    }

    public static final Result recoverFromFontAliasError(Result result) {
        m.e(result, "<this>");
        if (result instanceof Result.Success) {
            return result;
        }
        if (!(result instanceof Result.Error)) {
            throw new C0323o(false);
        }
        PaywallValidationError paywallValidationError = (PaywallValidationError) ((Result.Error) result).getValue();
        boolean z10 = paywallValidationError instanceof PaywallValidationError.MissingFontAlias;
        if (z10 && Bh.n.I(((PaywallValidationError.MissingFontAlias) paywallValidationError).m823getAliasBejUyPs())) {
            return new Result.Success(null);
        }
        if (!z10) {
            return new Result.Error(paywallValidationError);
        }
        Logger.INSTANCE.w("Font named '" + ((Object) FontAlias.m104toStringimpl(((PaywallValidationError.MissingFontAlias) paywallValidationError).m823getAliasBejUyPs())) + "' was not found in the font config. Try re-adding it in the Paywall editor.");
        return new Result.Success(null);
    }

    /* JADX INFO: renamed from: resolve-RetOiIg, reason: not valid java name */
    public static final AbstractC1718v m463resolveRetOiIg(FontSpec resolve, I weight, int i5) {
        m.e(resolve, "$this$resolve");
        m.e(weight, "weight");
        if (resolve instanceof FontSpec.Resource) {
            return ((FontSpec.Resource) resolve).getFontFamily();
        }
        if (resolve instanceof FontSpec.Asset) {
            return ((FontSpec.Asset) resolve).getFontFamily();
        }
        if (resolve instanceof FontSpec.Google) {
            String name = ((FontSpec.Google) resolve).getName();
            if (name.length() > 0) {
                return P2.a(new b(name, GoogleFontsProvider, weight, i5, true));
            }
            throw new IllegalArgumentException("name cannot be empty");
        }
        if (resolve instanceof FontSpec.Generic) {
            if (resolve.equals(FontSpec.Generic.SansSerif.INSTANCE)) {
                return AbstractC1718v.f23243Y;
            }
            if (resolve.equals(FontSpec.Generic.Serif.INSTANCE)) {
                return AbstractC1718v.f23244Z;
            }
            if (resolve.equals(FontSpec.Generic.Monospace.INSTANCE)) {
                return AbstractC1718v.f23245i0;
            }
            throw new C0323o(false);
        }
        if (!(resolve instanceof FontSpec.Downloaded)) {
            if (!(resolve instanceof FontSpec.System)) {
                throw new C0323o(false);
            }
            String name2 = ((FontSpec.System) resolve).getName();
            if (name2.length() <= 0) {
                AbstractC1821a.a("name may not be empty");
            }
            return P2.a(new r(name2, weight, i5, new H(new E[0])));
        }
        FontSpec.Downloaded downloaded = (FontSpec.Downloaded) resolve;
        if (downloaded.getDownloadedFontFamily().getFonts().isEmpty()) {
            return AbstractC1718v.f23242X;
        }
        List<DownloadedFont> fonts = downloaded.getDownloadedFontFamily().getFonts();
        ArrayList arrayList = new ArrayList(o.q(fonts, 10));
        for (DownloadedFont downloadedFont : fonts) {
            arrayList.add(LocalFileFontKt.m465localFileFontEj4NQ78$default(new File(downloadedFont.getFile().getPath()), new I(downloadedFont.getWeight()), toComposeFontStyle(downloadedFont.getStyle()), null, 8, null));
        }
        return new C1721y(arrayList);
    }

    private static final int toComposeFontStyle(FontStyle fontStyle) {
        int i5 = WhenMappings.$EnumSwitchMapping$0[fontStyle.ordinal()];
        if (i5 == 1) {
            return 0;
        }
        if (i5 == 2) {
            return 1;
        }
        throw new C0323o(false);
    }

    private static final List<Pf.r> toFontResourceIdAndData(List<UiConfig.AppConfig.FontsConfig.FontInfo.Name> list, ResourceProvider resourceProvider) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        ArrayList arrayList = new ArrayList();
        for (UiConfig.AppConfig.FontsConfig.FontInfo.Name name : list) {
            if (!linkedHashSet.contains(name.getValue())) {
                int resourceIdentifier = resourceProvider.getResourceIdentifier(name.getValue(), "font");
                Integer numValueOf = Integer.valueOf(resourceIdentifier);
                if (resourceIdentifier == 0) {
                    numValueOf = null;
                }
                if (numValueOf != null) {
                    linkedHashSet.add(name.getValue());
                    Integer numValueOf2 = Integer.valueOf(numValueOf.intValue());
                    Integer weight = name.getWeight();
                    FontStyle style = name.getStyle();
                    rVar = new Pf.r(numValueOf2, weight, style != null ? new C(toComposeFontStyle(style)) : null);
                }
            }
            if (rVar != null) {
                arrayList.add(rVar);
            }
        }
        return arrayList;
    }

    private static final FontSpec.Asset toFontSpecAsset(List<UiConfig.AppConfig.FontsConfig.FontInfo.Name> list, ResourceProvider resourceProvider) {
        C1698a c1698aA;
        List<UiConfig.AppConfig.FontsConfig.FontInfo.Name> list2 = list;
        ArrayList arrayList = new ArrayList(o.q(list2, 10));
        Iterator<T> it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(((UiConfig.AppConfig.FontsConfig.FontInfo.Name) it.next()).getValue());
        }
        Map<String, String> assetFontPaths = resourceProvider.getAssetFontPaths(arrayList);
        AssetManager assetManager = resourceProvider.getMockAssetManager();
        if (assetFontPaths == null || assetManager == null) {
            return null;
        }
        ArrayList arrayList2 = new ArrayList();
        for (UiConfig.AppConfig.FontsConfig.FontInfo.Name name : list2) {
            String str = assetFontPaths.get(name.getValue());
            if (str == null) {
                c1698aA = null;
            } else {
                Integer weight = name.getWeight();
                I i5 = weight != null ? new I(weight.intValue()) : I.f23161n0;
                FontStyle style = name.getStyle();
                c1698aA = N2.a(str, assetManager, i5, style != null ? toComposeFontStyle(style) : 0);
            }
            if (c1698aA != null) {
                arrayList2.add(c1698aA);
            }
        }
        return new FontSpec.Asset(new C1721y(arrayList2));
    }

    private static final FontSpec.Resource toFontSpecResource(List<UiConfig.AppConfig.FontsConfig.FontInfo.Name> list, ResourceProvider resourceProvider) {
        AbstractC1718v xmlFontFamily;
        List<Pf.r> fontResourceIdAndData = toFontResourceIdAndData(list, resourceProvider);
        if (fontResourceIdAndData.isEmpty()) {
            return null;
        }
        if (fontResourceIdAndData.size() == 1 && (xmlFontFamily = resourceProvider.getXmlFontFamily(((Number) ((Pf.r) n.I(fontResourceIdAndData)).f16720X).intValue())) != null) {
            return new FontSpec.Resource(xmlFontFamily);
        }
        List<Pf.r> list2 = fontResourceIdAndData;
        ArrayList arrayList = new ArrayList(o.q(list2, 10));
        for (Pf.r rVar : list2) {
            int iIntValue = ((Number) rVar.f16720X).intValue();
            Integer num = (Integer) rVar.f16721Y;
            I i5 = num != null ? new I(num.intValue()) : I.f23161n0;
            C c10 = (C) rVar.f16722Z;
            arrayList.add(R2.a(iIntValue, i5, c10 != null ? c10.f23149a : 0, 8));
        }
        return new FontSpec.Resource(new C1721y(arrayList));
    }
}
