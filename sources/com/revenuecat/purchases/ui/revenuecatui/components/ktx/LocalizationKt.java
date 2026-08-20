package com.revenuecat.purchases.ui.revenuecatui.components.ktx;

import Bh.n;
import Bh.v;
import Di.C0323o;
import I1.C0870o;
import Pf.l;
import Qf.o;
import Qf.s;
import Qf.y;
import Rf.b;
import b2.C2034a;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.paywalls.components.common.LocaleId;
import com.revenuecat.purchases.paywalls.components.common.LocalizationData;
import com.revenuecat.purchases.paywalls.components.common.LocalizationKey;
import com.revenuecat.purchases.paywalls.components.properties.ThemeImageUrls;
import com.revenuecat.purchases.paywalls.components.properties.ThemeVideoUrls;
import com.revenuecat.purchases.subscriberattributes.SubscriberAttributeKt;
import com.revenuecat.purchases.ui.revenuecatui.errors.PaywallValidationError;
import com.revenuecat.purchases.ui.revenuecatui.helpers.NonEmptyList;
import com.revenuecat.purchases.ui.revenuecatui.helpers.NonEmptyListKt;
import com.revenuecat.purchases.ui.revenuecatui.helpers.NonEmptyMap;
import com.revenuecat.purchases.ui.revenuecatui.helpers.NonEmptyMapKt;
import com.revenuecat.purchases.ui.revenuecatui.helpers.Result;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ResultKt;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import u8.AbstractC5450t7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010$\n\u0002\b\u0004\n\u0002\u0010\"\n\u0000\n\u0002\u0010 \n\u0002\b\n\u001a:\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005*\u0012\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000j\u0002`\u00032\u0006\u0010\u0004\u001a\u00020\u0001H\u0000ø\u0001\u0000¢\u0006\u0004\b\b\u0010\t\u001aX\u0010\u000e\u001a \u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00060\u0000\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\f0\u0005*\u001e\u0012\u0004\u0012\u00020\u000b\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000j\u0002`\u00030\u00002\u0006\u0010\u0004\u001a\u00020\u0001H\u0000ø\u0001\u0000¢\u0006\u0004\b\r\u0010\t\u001aX\u0010\u0012\u001a \u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000f0\u0000\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00100\f0\u0005*\u001e\u0012\u0004\u0012\u00020\u000b\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000j\u0002`\u00030\u00002\u0006\u0010\u0004\u001a\u00020\u0001H\u0000ø\u0001\u0000¢\u0006\u0004\b\u0011\u0010\t\u001a:\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u0005*\u0012\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000j\u0002`\u00032\u0006\u0010\u0004\u001a\u00020\u0001H\u0000ø\u0001\u0000¢\u0006\u0004\b\u0013\u0010\t\u001aX\u0010\u0018\u001a \u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00150\u0000\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00160\f0\u0005*\u001e\u0012\u0004\u0012\u00020\u000b\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000j\u0002`\u00030\u00002\u0006\u0010\u0004\u001a\u00020\u0001H\u0000ø\u0001\u0000¢\u0006\u0004\b\u0017\u0010\t\u001a:\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00160\u0005*\u0012\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000j\u0002`\u00032\u0006\u0010\u0004\u001a\u00020\u0001H\u0000ø\u0001\u0000¢\u0006\u0004\b\u0019\u0010\t\u001a\u0016\u0010\u001e\u001a\u00020\u001b*\u00020\u000bH\u0000ø\u0001\u0000¢\u0006\u0004\b\u001c\u0010\u001d\u001a\u0016\u0010\"\u001a\u00020\u001f*\u00020\u000bH\u0000ø\u0001\u0000¢\u0006\u0004\b \u0010!\u001a\u0013\u0010#\u001a\u00020\u000b*\u00020\u001fH\u0000¢\u0006\u0004\b#\u0010$\u001a\u0013\u0010#\u001a\u00020\u000b*\u00020\u001bH\u0000¢\u0006\u0004\b#\u0010%\u001a\u0013\u0010\"\u001a\u00020\u001f*\u00020\u001bH\u0000¢\u0006\u0004\b\"\u0010&\u001a\u0013\u0010\u001e\u001a\u00020\u001b*\u00020\u001fH\u0000¢\u0006\u0004\b\u001e\u0010'\u001a2\u0010-\u001a\u0004\u0018\u00018\u0000\"\u0004\b\u0000\u0010(*\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00028\u00000)2\u0006\u0010*\u001a\u00020\u000bH\u0000ø\u0001\u0000¢\u0006\u0004\b+\u0010,\u001a&\u0010-\u001a\u0004\u0018\u00010\u000b*\b\u0012\u0004\u0012\u00020\u000b0.2\u0006\u0010*\u001a\u00020\u000bH\u0000ø\u0001\u0000¢\u0006\u0004\b+\u0010/\u001a\u001c\u00103\u001a\b\u0012\u0004\u0012\u00020\u001f00*\u00020\u000bH\u0002ø\u0001\u0000¢\u0006\u0004\b1\u00102\" \u00104\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060)8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b4\u00105\"\u001e\u00108\u001a\b\u0012\u0004\u0012\u00020\u001f00*\u00020\u001f8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b6\u00107*$\b\u0000\u00109\"\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u00002\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u0006:"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;", "Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;", "Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData;", "Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/LocalizationDictionary;", SubscriberAttributeKt.JSON_NAME_KEY, "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;", BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/ui/revenuecatui/errors/PaywallValidationError$MissingStringLocalization;", "string-7v81vok", "(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;Ljava/lang/String;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;", "string", "Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;", "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyList;", "stringForAllLocales-7v81vok", "stringForAllLocales", "Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;", "Lcom/revenuecat/purchases/ui/revenuecatui/errors/PaywallValidationError$MissingImageLocalization;", "imageForAllLocales-7v81vok", "imageForAllLocales", "image-7v81vok", "image", "Lcom/revenuecat/purchases/paywalls/components/properties/ThemeVideoUrls;", "Lcom/revenuecat/purchases/ui/revenuecatui/errors/PaywallValidationError$MissingVideoLocalization;", "videoForAllLocales-7v81vok", "videoForAllLocales", "video-7v81vok", "video", "Lb2/a;", "toComposeLocale-_KYeFs0", "(Ljava/lang/String;)Lb2/a;", "toComposeLocale", "Ljava/util/Locale;", "toJavaLocale-_KYeFs0", "(Ljava/lang/String;)Ljava/util/Locale;", "toJavaLocale", "toLocaleId", "(Ljava/util/Locale;)Ljava/lang/String;", "(Lb2/a;)Ljava/lang/String;", "(Lb2/a;)Ljava/util/Locale;", "(Ljava/util/Locale;)Lb2/a;", "V", BuildConfig.FLAVOR, "localeId", "getBestMatch-64pKzr8", "(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;", "getBestMatch", BuildConfig.FLAVOR, "(Ljava/util/Set;Ljava/lang/String;)Ljava/lang/String;", BuildConfig.FLAVOR, "withFallbackLanguages-_KYeFs0", "(Ljava/lang/String;)Ljava/util/List;", "withFallbackLanguages", "scriptByRegion", "Ljava/util/Map;", "getFallbackLanguages", "(Ljava/util/Locale;)Ljava/util/List;", "fallbackLanguages", "LocalizationDictionary", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class LocalizationKt {
    private static final Map<String, String> scriptByRegion = y.f(new l("CN", "Hans"), new l("SG", "Hans"), new l("MY", "Hans"), new l("TW", "Hant"), new l("HK", "Hant"), new l("MO", "Hant"));

    /* JADX INFO: renamed from: getBestMatch-64pKzr8, reason: not valid java name */
    public static final /* synthetic */ Object m401getBestMatch64pKzr8(Map getBestMatch, String localeId) {
        m.e(getBestMatch, "$this$getBestMatch");
        m.e(localeId, "localeId");
        String strM402getBestMatch64pKzr8 = m402getBestMatch64pKzr8(getBestMatch.keySet(), localeId);
        if (strM402getBestMatch64pKzr8 != null) {
            return getBestMatch.get(LocaleId.m284boximpl(strM402getBestMatch64pKzr8));
        }
        return null;
    }

    private static final List<Locale> getFallbackLanguages(Locale locale) {
        String language = locale.getLanguage();
        if (!m.a(language, "nb") && !m.a(language, "nn")) {
            return s.f17911X;
        }
        return AbstractC5450t7.h(new Locale("no", locale.getCountry(), locale.getVariant()));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: image-7v81vok, reason: not valid java name */
    public static final /* synthetic */ Result m403image7v81vok(NonEmptyMap image, String key) {
        m.e(image, "$this$image");
        m.e(key, "key");
        Object obj = image.get(LocalizationKey.m320boximpl(key));
        String str = null;
        Object[] objArr = 0;
        ThemeImageUrls themeImageUrlsM299unboximpl = obj instanceof LocalizationData.Image ? ((LocalizationData.Image) obj).m299unboximpl() : null;
        return themeImageUrlsM299unboximpl != null ? new Result.Success(themeImageUrlsM299unboximpl) : new Result.Error(new PaywallValidationError.MissingImageLocalization(key, str, 2, objArr == true ? 1 : 0));
    }

    /* JADX INFO: renamed from: imageForAllLocales-7v81vok, reason: not valid java name */
    public static final Result m404imageForAllLocales7v81vok(NonEmptyMap imageForAllLocales, String key) {
        m.e(imageForAllLocales, "$this$imageForAllLocales");
        m.e(key, "key");
        Map map = imageForAllLocales.all;
        LinkedHashMap linkedHashMap = new LinkedHashMap(y.d(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            Object key2 = entry.getKey();
            String strM290unboximpl = ((LocaleId) entry.getKey()).m290unboximpl();
            Result resultM403image7v81vok = m403image7v81vok((NonEmptyMap) entry.getValue(), key);
            if (!(resultM403image7v81vok instanceof Result.Success)) {
                if (!(resultM403image7v81vok instanceof Result.Error)) {
                    throw new C0323o(false);
                }
                resultM403image7v81vok = new Result.Error(NonEmptyListKt.nonEmptyListOf(new PaywallValidationError.MissingImageLocalization(key, strM290unboximpl, null), new PaywallValidationError.MissingImageLocalization[0]));
            }
            linkedHashMap.put(key2, resultM403image7v81vok);
        }
        NonEmptyMap nonEmptyMapNonEmptyMapOf = NonEmptyMapKt.nonEmptyMapOf(new l(imageForAllLocales.getEntry().getKey(), y.b(imageForAllLocales.getEntry().getKey(), linkedHashMap)), linkedHashMap);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        ArrayList arrayList = new ArrayList();
        Result success = (Result) nonEmptyMapNonEmptyMapOf.getEntry().getValue();
        if (success instanceof Result.Success) {
            success = new Result.Success((ThemeImageUrls) ((Result.Success) success).getValue());
        } else if (!(success instanceof Result.Error)) {
            throw new C0323o(false);
        }
        if (success instanceof Result.Success) {
            success = new Result.Success(new l(nonEmptyMapNonEmptyMapOf.getEntry().getKey(), ((Result.Success) success).getValue()));
        } else if (!(success instanceof Result.Error)) {
            throw new C0323o(false);
        }
        if (!(success instanceof Result.Success) && (success instanceof Result.Error)) {
            arrayList.addAll((NonEmptyList) ((Result.Error) success).getValue());
        }
        Iterator it = nonEmptyMapNonEmptyMapOf.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry2 = (Map.Entry) it.next();
            Object key3 = entry2.getKey();
            Result result = (Result) entry2.getValue();
            if (result instanceof Result.Success) {
                if (arrayList.isEmpty() && !m.a(key3, nonEmptyMapNonEmptyMapOf.getEntry().getKey())) {
                    linkedHashMap2.put(key3, (ThemeImageUrls) ((Result.Success) result).getValue());
                }
            } else if (result instanceof Result.Error) {
                arrayList.addAll((Collection) ((Result.Error) result).getValue());
            }
        }
        NonEmptyList nonEmptyListOrNull = NonEmptyListKt.toNonEmptyListOrNull(arrayList);
        return nonEmptyListOrNull != null ? new Result.Error(nonEmptyListOrNull) : new Result.Success(NonEmptyMapKt.nonEmptyMapOf((l) ResultKt.getOrThrow(success), linkedHashMap2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: string-7v81vok, reason: not valid java name */
    public static final /* synthetic */ Result m405string7v81vok(NonEmptyMap string, String key) {
        m.e(string, "$this$string");
        m.e(key, "key");
        Object obj = string.get(LocalizationKey.m320boximpl(key));
        String str = null;
        Object[] objArr = 0;
        String strM308unboximpl = obj instanceof LocalizationData.Text ? ((LocalizationData.Text) obj).m308unboximpl() : null;
        return strM308unboximpl != null ? new Result.Success(strM308unboximpl) : new Result.Error(new PaywallValidationError.MissingStringLocalization(key, str, 2, objArr == true ? 1 : 0));
    }

    /* JADX INFO: renamed from: stringForAllLocales-7v81vok, reason: not valid java name */
    public static final Result m406stringForAllLocales7v81vok(NonEmptyMap stringForAllLocales, String key) {
        m.e(stringForAllLocales, "$this$stringForAllLocales");
        m.e(key, "key");
        Map map = stringForAllLocales.all;
        LinkedHashMap linkedHashMap = new LinkedHashMap(y.d(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            Object key2 = entry.getKey();
            String strM290unboximpl = ((LocaleId) entry.getKey()).m290unboximpl();
            Result resultM405string7v81vok = m405string7v81vok((NonEmptyMap) entry.getValue(), key);
            if (!(resultM405string7v81vok instanceof Result.Success)) {
                if (!(resultM405string7v81vok instanceof Result.Error)) {
                    throw new C0323o(false);
                }
                resultM405string7v81vok = new Result.Error(NonEmptyListKt.nonEmptyListOf(new PaywallValidationError.MissingStringLocalization(key, strM290unboximpl, null), new PaywallValidationError.MissingStringLocalization[0]));
            }
            linkedHashMap.put(key2, resultM405string7v81vok);
        }
        NonEmptyMap nonEmptyMapNonEmptyMapOf = NonEmptyMapKt.nonEmptyMapOf(new l(stringForAllLocales.getEntry().getKey(), y.b(stringForAllLocales.getEntry().getKey(), linkedHashMap)), linkedHashMap);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        ArrayList arrayList = new ArrayList();
        Result success = (Result) nonEmptyMapNonEmptyMapOf.getEntry().getValue();
        if (success instanceof Result.Success) {
            success = new Result.Success((String) ((Result.Success) success).getValue());
        } else if (!(success instanceof Result.Error)) {
            throw new C0323o(false);
        }
        if (success instanceof Result.Success) {
            success = new Result.Success(new l(nonEmptyMapNonEmptyMapOf.getEntry().getKey(), ((Result.Success) success).getValue()));
        } else if (!(success instanceof Result.Error)) {
            throw new C0323o(false);
        }
        if (!(success instanceof Result.Success) && (success instanceof Result.Error)) {
            arrayList.addAll((NonEmptyList) ((Result.Error) success).getValue());
        }
        Iterator it = nonEmptyMapNonEmptyMapOf.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry2 = (Map.Entry) it.next();
            Object key3 = entry2.getKey();
            Result result = (Result) entry2.getValue();
            if (result instanceof Result.Success) {
                if (arrayList.isEmpty() && !m.a(key3, nonEmptyMapNonEmptyMapOf.getEntry().getKey())) {
                    linkedHashMap2.put(key3, (String) ((Result.Success) result).getValue());
                }
            } else if (result instanceof Result.Error) {
                arrayList.addAll((Collection) ((Result.Error) result).getValue());
            }
        }
        NonEmptyList nonEmptyListOrNull = NonEmptyListKt.toNonEmptyListOrNull(arrayList);
        return nonEmptyListOrNull != null ? new Result.Error(nonEmptyListOrNull) : new Result.Success(NonEmptyMapKt.nonEmptyMapOf((l) ResultKt.getOrThrow(success), linkedHashMap2));
    }

    public static final /* synthetic */ C2034a toComposeLocale(Locale locale) {
        m.e(locale, "<this>");
        String languageTag = locale.toLanguageTag();
        m.d(languageTag, "toLanguageTag()");
        return new C2034a(languageTag);
    }

    /* JADX INFO: renamed from: toComposeLocale-_KYeFs0, reason: not valid java name */
    public static final /* synthetic */ C2034a m407toComposeLocale_KYeFs0(String toComposeLocale) {
        m.e(toComposeLocale, "$this$toComposeLocale");
        return new C2034a(v.r(toComposeLocale, '_', '-'));
    }

    public static final Locale toJavaLocale(C2034a c2034a) {
        m.e(c2034a, "<this>");
        Locale localeForLanguageTag = Locale.forLanguageTag(c2034a.f27142a.toLanguageTag());
        m.d(localeForLanguageTag, "forLanguageTag(toLanguageTag())");
        return localeForLanguageTag;
    }

    /* JADX INFO: renamed from: toJavaLocale-_KYeFs0, reason: not valid java name */
    public static final /* synthetic */ Locale m408toJavaLocale_KYeFs0(String toJavaLocale) {
        m.e(toJavaLocale, "$this$toJavaLocale");
        Locale localeForLanguageTag = Locale.forLanguageTag(v.r(toJavaLocale, '_', '-'));
        m.d(localeForLanguageTag, "forLanguageTag(value.replace('_', '-'))");
        return localeForLanguageTag;
    }

    public static final String toLocaleId(C2034a c2034a) {
        m.e(c2034a, "<this>");
        return LocaleId.m285constructorimpl(v.r(c2034a.f27142a.toLanguageTag(), '-', '_'));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: video-7v81vok, reason: not valid java name */
    public static final /* synthetic */ Result m409video7v81vok(NonEmptyMap video, String key) {
        m.e(video, "$this$video");
        m.e(key, "key");
        Object obj = video.get(LocalizationKey.m320boximpl(key));
        String str = null;
        Object[] objArr = 0;
        ThemeVideoUrls themeVideoUrlsM317unboximpl = obj instanceof LocalizationData.Video ? ((LocalizationData.Video) obj).m317unboximpl() : null;
        return themeVideoUrlsM317unboximpl != null ? new Result.Success(themeVideoUrlsM317unboximpl) : new Result.Error(new PaywallValidationError.MissingVideoLocalization(key, str, 2, objArr == true ? 1 : 0));
    }

    /* JADX INFO: renamed from: videoForAllLocales-7v81vok, reason: not valid java name */
    public static final Result m410videoForAllLocales7v81vok(NonEmptyMap videoForAllLocales, String key) {
        m.e(videoForAllLocales, "$this$videoForAllLocales");
        m.e(key, "key");
        Map map = videoForAllLocales.all;
        LinkedHashMap linkedHashMap = new LinkedHashMap(y.d(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            Object key2 = entry.getKey();
            String strM290unboximpl = ((LocaleId) entry.getKey()).m290unboximpl();
            Result resultM409video7v81vok = m409video7v81vok((NonEmptyMap) entry.getValue(), key);
            if (!(resultM409video7v81vok instanceof Result.Success)) {
                if (!(resultM409video7v81vok instanceof Result.Error)) {
                    throw new C0323o(false);
                }
                resultM409video7v81vok = new Result.Error(NonEmptyListKt.nonEmptyListOf(new PaywallValidationError.MissingVideoLocalization(key, strM290unboximpl, null), new PaywallValidationError.MissingVideoLocalization[0]));
            }
            linkedHashMap.put(key2, resultM409video7v81vok);
        }
        NonEmptyMap nonEmptyMapNonEmptyMapOf = NonEmptyMapKt.nonEmptyMapOf(new l(videoForAllLocales.getEntry().getKey(), y.b(videoForAllLocales.getEntry().getKey(), linkedHashMap)), linkedHashMap);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        ArrayList arrayList = new ArrayList();
        Result success = (Result) nonEmptyMapNonEmptyMapOf.getEntry().getValue();
        if (success instanceof Result.Success) {
            success = new Result.Success((ThemeVideoUrls) ((Result.Success) success).getValue());
        } else if (!(success instanceof Result.Error)) {
            throw new C0323o(false);
        }
        if (success instanceof Result.Success) {
            success = new Result.Success(new l(nonEmptyMapNonEmptyMapOf.getEntry().getKey(), ((Result.Success) success).getValue()));
        } else if (!(success instanceof Result.Error)) {
            throw new C0323o(false);
        }
        if (!(success instanceof Result.Success) && (success instanceof Result.Error)) {
            arrayList.addAll((NonEmptyList) ((Result.Error) success).getValue());
        }
        Iterator it = nonEmptyMapNonEmptyMapOf.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry2 = (Map.Entry) it.next();
            Object key3 = entry2.getKey();
            Result result = (Result) entry2.getValue();
            if (result instanceof Result.Success) {
                if (arrayList.isEmpty() && !m.a(key3, nonEmptyMapNonEmptyMapOf.getEntry().getKey())) {
                    linkedHashMap2.put(key3, (ThemeVideoUrls) ((Result.Success) result).getValue());
                }
            } else if (result instanceof Result.Error) {
                arrayList.addAll((Collection) ((Result.Error) result).getValue());
            }
        }
        NonEmptyList nonEmptyListOrNull = NonEmptyListKt.toNonEmptyListOrNull(arrayList);
        return nonEmptyListOrNull != null ? new Result.Error(nonEmptyListOrNull) : new Result.Success(NonEmptyMapKt.nonEmptyMapOf((l) ResultKt.getOrThrow(success), linkedHashMap2));
    }

    /* JADX INFO: renamed from: withFallbackLanguages-_KYeFs0, reason: not valid java name */
    private static final List<Locale> m411withFallbackLanguages_KYeFs0(String str) {
        Locale localeM408toJavaLocale_KYeFs0 = m408toJavaLocale_KYeFs0(str);
        List<Locale> fallbackLanguages = getFallbackLanguages(localeM408toJavaLocale_KYeFs0);
        if (fallbackLanguages.isEmpty()) {
            return AbstractC5450t7.h(localeM408toJavaLocale_KYeFs0);
        }
        b bVarD = AbstractC5450t7.d();
        bVarD.add(localeM408toJavaLocale_KYeFs0);
        bVarD.addAll(fallbackLanguages);
        return AbstractC5450t7.c(bVarD);
    }

    /* JADX INFO: renamed from: getBestMatch-64pKzr8, reason: not valid java name */
    public static final String m402getBestMatch64pKzr8(Set getBestMatch, String localeId) {
        LocaleId localeIdM284boximpl;
        String strM285constructorimpl;
        String strM285constructorimpl2;
        Object next;
        Object next2;
        Object next3;
        m.e(getBestMatch, "$this$getBestMatch");
        m.e(localeId, "localeId");
        if (getBestMatch.contains(LocaleId.m284boximpl(localeId))) {
            return localeId;
        }
        Iterator<T> it = m411withFallbackLanguages_KYeFs0(localeId).iterator();
        while (true) {
            if (!it.hasNext()) {
                localeIdM284boximpl = null;
                break;
            }
            Locale locale = (Locale) it.next();
            String language = locale.getLanguage();
            String country = locale.getCountry();
            String it2 = locale.getScript();
            m.d(it2, "it");
            if (n.I(it2)) {
                it2 = null;
            }
            if (it2 == null) {
                it2 = scriptByRegion.get(country);
            }
            m.d(language, "language");
            String strM285constructorimpl3 = LocaleId.m285constructorimpl(language);
            if (it2 != null) {
                strM285constructorimpl = LocaleId.m285constructorimpl(language + '_' + it2);
            } else {
                strM285constructorimpl = null;
            }
            if (it2 != null) {
                strM285constructorimpl2 = LocaleId.m285constructorimpl(language + '_' + it2 + '_' + country);
            } else {
                strM285constructorimpl2 = null;
            }
            String localeId2 = toLocaleId(locale);
            b bVarD = AbstractC5450t7.d();
            bVarD.add(LocaleId.m284boximpl(localeId2));
            if (strM285constructorimpl2 != null) {
                bVarD.add(LocaleId.m284boximpl(strM285constructorimpl2));
            }
            if (strM285constructorimpl != null) {
                bVarD.add(LocaleId.m284boximpl(strM285constructorimpl));
            }
            bVarD.add(LocaleId.m284boximpl(strM285constructorimpl3));
            ListIterator listIterator = AbstractC5450t7.c(bVarD).listIterator(0);
            while (true) {
                C0870o c0870o = (C0870o) listIterator;
                if (!c0870o.hasNext()) {
                    next = null;
                    break;
                }
                next = c0870o.next();
                if (getBestMatch.contains(LocaleId.m284boximpl(((LocaleId) next).m290unboximpl()))) {
                    break;
                }
            }
            LocaleId localeId3 = (LocaleId) next;
            String strM290unboximpl = localeId3 != null ? localeId3.m290unboximpl() : null;
            if (strM290unboximpl == null) {
                Set set = getBestMatch;
                ArrayList arrayList = new ArrayList(o.q(set, 10));
                Iterator it3 = set.iterator();
                while (it3.hasNext()) {
                    arrayList.add(m408toJavaLocale_KYeFs0(((LocaleId) it3.next()).m290unboximpl()));
                }
                Iterator it4 = arrayList.iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it4.next();
                    Locale locale2 = (Locale) next2;
                    if (m.a(locale2.getLanguage(), language) && m.a(locale2.getScript(), it2)) {
                        break;
                    }
                }
                Locale locale3 = (Locale) next2;
                if (locale3 != null) {
                    strM290unboximpl = toLocaleId(locale3);
                } else {
                    Iterator it5 = arrayList.iterator();
                    while (true) {
                        if (!it5.hasNext()) {
                            next3 = null;
                            break;
                        }
                        next3 = it5.next();
                        if (m.a(((Locale) next3).getLanguage(), language)) {
                            break;
                        }
                    }
                    Locale locale4 = (Locale) next3;
                    strM290unboximpl = locale4 != null ? toLocaleId(locale4) : null;
                }
            }
            localeIdM284boximpl = strM290unboximpl != null ? LocaleId.m284boximpl(strM290unboximpl) : null;
            if (localeIdM284boximpl != null) {
                break;
            }
        }
        if (localeIdM284boximpl != null) {
            return localeIdM284boximpl.m290unboximpl();
        }
        return null;
    }

    public static final /* synthetic */ String toLocaleId(Locale locale) {
        m.e(locale, "<this>");
        String languageTag = locale.toLanguageTag();
        m.d(languageTag, "toLanguageTag()");
        return LocaleId.m285constructorimpl(v.r(languageTag, '-', '_'));
    }
}
