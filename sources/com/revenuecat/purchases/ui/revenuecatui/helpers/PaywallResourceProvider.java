package com.revenuecat.purchases.ui.revenuecatui.helpers;

import X1.AbstractC1718v;
import android.content.Context;
import android.content.res.AssetManager;
import android.content.res.Resources;
import android.content.res.XmlResourceParser;
import com.google.firebase.encoders.json.BuildConfig;
import com.onesignal.inAppMessages.internal.display.impl.l;
import com.revenuecat.purchases.Purchases;
import com.revenuecat.purchases.UiConfig;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import com.revenuecat.purchases.paywalls.DownloadedFontFamily;
import com.revenuecat.purchases.ui.revenuecatui.utils.FontFamilyXmlParser;
import java.util.Arrays;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010$\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bB\u0011\b\u0016\u0012\u0006\u0010\n\u001a\u00020\t¢\u0006\u0004\b\u0007\u0010\u000bJ\u000f\u0010\f\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\f\u0010\rJ-\u0010\u0013\u001a\u00020\u00022\b\b\u0001\u0010\u000f\u001a\u00020\u000e2\u0012\u0010\u0012\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u00110\u0010\"\u00020\u0011H\u0016¢\u0006\u0004\b\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0016¢\u0006\u0004\b\u0016\u0010\u0017J\u001f\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u0002H\u0017¢\u0006\u0004\b\u001a\u0010\u001bJ\u0019\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u001c\u001a\u00020\u000eH\u0016¢\u0006\u0004\b\u001e\u0010\u001fJ+\u0010#\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\"2\f\u0010!\u001a\b\u0012\u0004\u0012\u00020\u00020 H\u0016¢\u0006\u0004\b#\u0010$J\u0019\u0010(\u001a\u0004\u0018\u00010'2\u0006\u0010&\u001a\u00020%H\u0016¢\u0006\u0004\b(\u0010)J\u0011\u0010+\u001a\u0004\u0018\u00010*H\u0016¢\u0006\u0004\b+\u0010,R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010-R\u0014\u0010\u0004\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0004\u0010-R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0006\u0010.¨\u0006/"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallResourceProvider;", "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResourceProvider;", BuildConfig.FLAVOR, "applicationName", "packageName", "Landroid/content/res/Resources;", "resources", "<init>", "(Ljava/lang/String;Ljava/lang/String;Landroid/content/res/Resources;)V", "Landroid/content/Context;", "context", "(Landroid/content/Context;)V", "getApplicationName", "()Ljava/lang/String;", BuildConfig.FLAVOR, "resId", BuildConfig.FLAVOR, BuildConfig.FLAVOR, "formatArgs", "getString", "(I[Ljava/lang/Object;)Ljava/lang/String;", "Ljava/util/Locale;", "getLocale", "()Ljava/util/Locale;", DiagnosticsEntry.NAME_KEY, l.EVENT_TYPE_KEY, "getResourceIdentifier", "(Ljava/lang/String;Ljava/lang/String;)I", "resourceId", "LX1/v;", "getXmlFontFamily", "(I)LX1/v;", BuildConfig.FLAVOR, "names", BuildConfig.FLAVOR, "getAssetFontPaths", "(Ljava/util/List;)Ljava/util/Map;", "Lcom/revenuecat/purchases/UiConfig$AppConfig$FontsConfig$FontInfo$Name;", "fontInfo", "Lcom/revenuecat/purchases/paywalls/DownloadedFontFamily;", "getCachedFontFamilyOrStartDownload", "(Lcom/revenuecat/purchases/UiConfig$AppConfig$FontsConfig$FontInfo$Name;)Lcom/revenuecat/purchases/paywalls/DownloadedFontFamily;", "Landroid/content/res/AssetManager;", "getAssetManager", "()Landroid/content/res/AssetManager;", "Ljava/lang/String;", "Landroid/content/res/Resources;", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class PaywallResourceProvider implements ResourceProvider {
    public static final int $stable = 8;
    private final String applicationName;
    private final String packageName;
    private final Resources resources;

    public PaywallResourceProvider(String applicationName, String packageName, Resources resources) {
        m.e(applicationName, "applicationName");
        m.e(packageName, "packageName");
        m.e(resources, "resources");
        this.applicationName = applicationName;
        this.packageName = packageName;
        this.resources = resources;
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.helpers.ResourceProvider
    public String getApplicationName() {
        return this.applicationName;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00a1  */
    @Override // com.revenuecat.purchases.ui.revenuecatui.helpers.ResourceProvider
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.util.Map<java.lang.String, java.lang.String> getAssetFontPaths(java.util.List<java.lang.String> r14) {
        /*
            r13 = this;
            java.lang.String r0 = "names"
            kotlin.jvm.internal.m.e(r14, r0)
            com.revenuecat.purchases.ui.revenuecatui.helpers.ResourceProvider$Companion r0 = com.revenuecat.purchases.ui.revenuecatui.helpers.ResourceProvider.INSTANCE
            java.util.List r0 = r0.getASSETS_FONTS_DIRS()
            java.lang.Iterable r0 = (java.lang.Iterable) r0
            java.util.LinkedHashMap r1 = new java.util.LinkedHashMap
            r2 = 10
            int r2 = Qf.o.q(r0, r2)
            int r2 = Qf.y.d(r2)
            r3 = 16
            if (r2 >= r3) goto L1e
            r2 = r3
        L1e:
            r1.<init>(r2)
            java.util.Iterator r0 = r0.iterator()
        L25:
            boolean r2 = r0.hasNext()
            if (r2 == 0) goto L40
            java.lang.Object r2 = r0.next()
            r3 = r2
            java.lang.String r3 = (java.lang.String) r3
            android.content.res.Resources r4 = r13.resources
            android.content.res.AssetManager r4 = r4.getAssets()
            java.lang.String[] r3 = r4.list(r3)
            r1.put(r2, r3)
            goto L25
        L40:
            java.lang.Iterable r14 = (java.lang.Iterable) r14
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
            java.util.Iterator r14 = r14.iterator()
        L4b:
            boolean r2 = r14.hasNext()
            r3 = 0
            if (r2 == 0) goto Lb3
            java.lang.Object r2 = r14.next()
            java.lang.String r2 = (java.lang.String) r2
            java.lang.String r4 = ".ttf"
            r5 = 0
            boolean r6 = Bh.v.l(r2, r4, r5)
            if (r6 == 0) goto L63
            r4 = r2
            goto L67
        L63:
            java.lang.String r4 = r2.concat(r4)
        L67:
            com.revenuecat.purchases.ui.revenuecatui.helpers.ResourceProvider$Companion r6 = com.revenuecat.purchases.ui.revenuecatui.helpers.ResourceProvider.INSTANCE
            java.util.List r6 = r6.getASSETS_FONTS_DIRS()
            java.lang.Iterable r6 = (java.lang.Iterable) r6
            java.util.Iterator r6 = r6.iterator()
        L73:
            boolean r7 = r6.hasNext()
            if (r7 == 0) goto La5
            java.lang.Object r7 = r6.next()
            java.lang.String r7 = (java.lang.String) r7
            java.lang.Object r8 = r1.get(r7)
            java.lang.String[] r8 = (java.lang.String[]) r8
            if (r8 == 0) goto La1
            int r9 = r8.length
            r10 = r5
        L89:
            if (r10 >= r9) goto L97
            r11 = r8[r10]
            boolean r12 = kotlin.jvm.internal.m.a(r11, r4)
            if (r12 == 0) goto L94
            goto L98
        L94:
            int r10 = r10 + 1
            goto L89
        L97:
            r11 = r3
        L98:
            if (r11 == 0) goto La1
            r8 = 47
            java.lang.String r7 = o0.AbstractC4472a.e(r8, r7, r11)
            goto La2
        La1:
            r7 = r3
        La2:
            if (r7 == 0) goto L73
            goto La6
        La5:
            r7 = r3
        La6:
            if (r7 == 0) goto Lad
            Pf.l r3 = new Pf.l
            r3.<init>(r2, r7)
        Lad:
            if (r3 == 0) goto L4b
            r0.add(r3)
            goto L4b
        Lb3:
            java.util.Map r14 = Qf.y.o(r0)
            boolean r0 = r14.isEmpty()
            if (r0 != 0) goto Lbe
            return r14
        Lbe:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallResourceProvider.getAssetFontPaths(java.util.List):java.util.Map");
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.helpers.ResourceProvider
    /* JADX INFO: renamed from: getAssetManager */
    public AssetManager getMockAssetManager() {
        return this.resources.getAssets();
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.helpers.ResourceProvider
    public DownloadedFontFamily getCachedFontFamilyOrStartDownload(UiConfig.AppConfig.FontsConfig.FontInfo.Name fontInfo) {
        m.e(fontInfo, "fontInfo");
        Purchases.Companion companion = Purchases.INSTANCE;
        if (companion.isConfigured()) {
            return companion.getSharedInstance().getCachedFontFamilyOrStartDownload(fontInfo);
        }
        Logger.INSTANCE.e("getCachedFontFileOrStartDownload called before Purchases is configured. Returning null.");
        return null;
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.helpers.ResourceProvider
    public Locale getLocale() {
        Locale locale = this.resources.getConfiguration().getLocales().get(0);
        m.d(locale, "resources.configuration.locales.get(0)");
        return locale;
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.helpers.ResourceProvider
    public int getResourceIdentifier(String name, String type) {
        m.e(name, "name");
        m.e(type, "type");
        return this.resources.getIdentifier(name, type, this.packageName);
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.helpers.ResourceProvider
    public String getString(int resId, Object... formatArgs) {
        m.e(formatArgs, "formatArgs");
        String string = this.resources.getString(resId, Arrays.copyOf(formatArgs, formatArgs.length));
        m.d(string, "resources.getString(resId, *formatArgs)");
        return string;
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.helpers.ResourceProvider
    public AbstractC1718v getXmlFontFamily(int resourceId) {
        try {
            XmlResourceParser xml = this.resources.getXml(resourceId);
            m.d(xml, "try {\n            resour…    return null\n        }");
            try {
                AbstractC1718v abstractC1718v = FontFamilyXmlParser.INSTANCE.parse(xml);
                xml.close();
                return abstractC1718v;
            } catch (Throwable th2) {
                try {
                    Object resourceEntryNameOrNull = PaywallResourceProviderKt.getResourceEntryNameOrNull(this.resources, resourceId);
                    Logger logger = Logger.INSTANCE;
                    StringBuilder sb2 = new StringBuilder("Error parsing XML font family with resource ID ");
                    if (resourceEntryNameOrNull == null) {
                        resourceEntryNameOrNull = Integer.valueOf(resourceId);
                    }
                    sb2.append(resourceEntryNameOrNull);
                    logger.e(sb2.toString(), th2);
                    xml.close();
                    return null;
                } catch (Throwable th3) {
                    xml.close();
                    throw th3;
                }
            }
        } catch (Resources.NotFoundException unused) {
            return null;
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public PaywallResourceProvider(Context context) {
        m.e(context, "context");
        Context applicationContext = context.getApplicationContext();
        m.d(applicationContext, "context.applicationContext");
        String strApplicationName = PaywallResourceProviderKt.applicationName(applicationContext);
        String packageName = context.getPackageName();
        m.d(packageName, "context.packageName");
        Resources resources = context.getResources();
        m.d(resources, "context.resources");
        this(strApplicationName, packageName, resources);
    }
}
