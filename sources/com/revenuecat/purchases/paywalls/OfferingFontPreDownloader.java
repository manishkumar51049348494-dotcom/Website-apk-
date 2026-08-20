package com.revenuecat.purchases.paywalls;

import Bh.v;
import Qf.o;
import Qf.s;
import android.content.Context;
import com.google.firebase.encoders.json.BuildConfig;
import com.onesignal.inAppMessages.internal.display.impl.l;
import com.revenuecat.purchases.Offering;
import com.revenuecat.purchases.Offerings;
import com.revenuecat.purchases.UiConfig;
import com.revenuecat.purchases.common.LogWrapperKt;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import com.revenuecat.purchases.paywalls.fonts.DownloadableFontInfoKt;
import com.revenuecat.purchases.utils.Result;
import java.io.IOException;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import o0.AbstractC4472a;
import u8.AbstractC5450t7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\b\u0002\n\u0002\u0010\"\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\bH\u0002¢\u0006\u0004\b\u000b\u0010\fJ#\u0010\u0011\u001a\u00020\u0010*\u00020\u00022\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\rH\u0003¢\u0006\u0004\b\u0011\u0010\u0012J\u001d\u0010\u0013\u001a\u0004\u0018\u00010\r*\u00020\u00022\u0006\u0010\u000e\u001a\u00020\rH\u0002¢\u0006\u0004\b\u0013\u0010\u0014J\u0015\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u0015¢\u0006\u0004\b\u0018\u0010\u0019J\u001b\u0010\u001d\u001a\u00020\u00172\f\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u001b0\u001a¢\u0006\u0004\b\u001d\u0010\u001eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u001fR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010 R\u001a\u0010\"\u001a\b\u0012\u0004\u0012\u00020\r0!8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\"\u0010#R\u001a\u0010%\u001a\b\u0012\u0004\u0012\u00020\r0$8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b%\u0010&¨\u0006'"}, d2 = {"Lcom/revenuecat/purchases/paywalls/OfferingFontPreDownloader;", BuildConfig.FLAVOR, "Landroid/content/Context;", "context", "Lcom/revenuecat/purchases/paywalls/FontLoader;", "fontLoader", "<init>", "(Landroid/content/Context;Lcom/revenuecat/purchases/paywalls/FontLoader;)V", "Lcom/revenuecat/purchases/UiConfig$AppConfig$FontsConfig$FontInfo$Name;", "info", BuildConfig.FLAVOR, "isBundled", "(Lcom/revenuecat/purchases/UiConfig$AppConfig$FontsConfig$FontInfo$Name;)Z", BuildConfig.FLAVOR, DiagnosticsEntry.NAME_KEY, l.EVENT_TYPE_KEY, BuildConfig.FLAVOR, "getResourceIdentifier", "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I", "getAssetFontPath", "(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;", "Lcom/revenuecat/purchases/Offerings;", "offerings", "LPf/B;", "preDownloadOfferingFontsIfNeeded", "(Lcom/revenuecat/purchases/Offerings;)V", BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/UiConfig$AppConfig$FontsConfig;", "fonts", "preDownloadFontsIfNeeded", "(Ljava/util/Collection;)V", "Landroid/content/Context;", "Lcom/revenuecat/purchases/paywalls/FontLoader;", BuildConfig.FLAVOR, "assetsFontsDirs", "Ljava/util/List;", BuildConfig.FLAVOR, "genericFonts", "Ljava/util/Set;", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class OfferingFontPreDownloader {
    private final List<String> assetsFontsDirs;
    private final Context context;
    private final FontLoader fontLoader;
    private final Set<String> genericFonts;

    public OfferingFontPreDownloader(Context context, FontLoader fontLoader) {
        m.e(context, "context");
        m.e(fontLoader, "fontLoader");
        this.context = context;
        this.fontLoader = fontLoader;
        this.assetsFontsDirs = AbstractC5450t7.i("fonts", "public/assets");
        this.genericFonts = Qf.m.N(new String[]{"sans-serif", "serif", "monospace"});
    }

    private final String getAssetFontPath(Context context, String str) throws IOException {
        String strE;
        String str2;
        if (!v.l(str, ".ttf", false)) {
            str = str.concat(".ttf");
        }
        Iterator<T> it = this.assetsFontsDirs.iterator();
        do {
            strE = null;
            if (!it.hasNext()) {
                break;
            }
            String str3 = (String) it.next();
            String[] list = context.getResources().getAssets().list(str3);
            if (list != null) {
                int length = list.length;
                int i5 = 0;
                while (true) {
                    if (i5 >= length) {
                        str2 = null;
                        break;
                    }
                    str2 = list[i5];
                    if (m.a(str2, str)) {
                        break;
                    }
                    i5++;
                }
                if (str2 != null) {
                    strE = AbstractC4472a.e('/', str3, str2);
                }
            }
        } while (strE == null);
        return strE;
    }

    private final int getResourceIdentifier(Context context, String str, String str2) {
        return context.getResources().getIdentifier(str, str2, context.getPackageName());
    }

    private final boolean isBundled(UiConfig.AppConfig.FontsConfig.FontInfo.Name info) {
        if (info.getValue().length() == 0) {
            return false;
        }
        return (!this.genericFonts.contains(info.getValue()) && getResourceIdentifier(this.context, info.getValue(), "font") == 0 && getAssetFontPath(this.context, info.getValue()) == null) ? false : true;
    }

    public final void preDownloadFontsIfNeeded(Collection<UiConfig.AppConfig.FontsConfig> fonts) {
        m.e(fonts, "fonts");
        Collection<UiConfig.AppConfig.FontsConfig> collection = fonts;
        ArrayList arrayList = new ArrayList(o.q(collection, 10));
        Iterator<T> it = collection.iterator();
        while (it.hasNext()) {
            arrayList.add(((UiConfig.AppConfig.FontsConfig) it.next()).getAndroid());
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            if (obj instanceof UiConfig.AppConfig.FontsConfig.FontInfo.Name) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : arrayList2) {
            UiConfig.AppConfig.FontsConfig.FontInfo.Name name = (UiConfig.AppConfig.FontsConfig.FontInfo.Name) obj2;
            if ((DownloadableFontInfoKt.toDownloadableFontInfo(name) instanceof Result.Success) && !isBundled(name)) {
                arrayList3.add(obj2);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        for (Object obj3 : arrayList3) {
            UiConfig.AppConfig.FontsConfig.FontInfo.Name name2 = (UiConfig.AppConfig.FontsConfig.FontInfo.Name) obj3;
            try {
                new URL(name2.getUrl());
                arrayList4.add(obj3);
            } catch (MalformedURLException e10) {
                LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", "Malformed URL for font: " + name2.getValue() + ". Skipping download.", e10);
            }
        }
        Iterator it2 = arrayList4.iterator();
        while (it2.hasNext()) {
            this.fontLoader.getCachedFontFamilyOrStartDownload((UiConfig.AppConfig.FontsConfig.FontInfo.Name) it2.next());
        }
    }

    public final void preDownloadOfferingFontsIfNeeded(Offerings offerings) {
        Collection<UiConfig.AppConfig.FontsConfig> collectionValues;
        UiConfig uiConfig;
        UiConfig.AppConfig app;
        Map fonts;
        m.e(offerings, "offerings");
        Iterator<T> it = offerings.getAll().values().iterator();
        do {
            collectionValues = null;
            if (!it.hasNext()) {
                break;
            }
            Offering.PaywallComponents paywallComponents = ((Offering) it.next()).getPaywallComponents();
            if (paywallComponents != null && (uiConfig = paywallComponents.getUiConfig()) != null && (app = uiConfig.getApp()) != null && (fonts = app.getFonts()) != null) {
                collectionValues = fonts.values();
            }
        } while (collectionValues == null);
        if (collectionValues == null) {
            collectionValues = s.f17911X;
        }
        preDownloadFontsIfNeeded(collectionValues);
    }
}
