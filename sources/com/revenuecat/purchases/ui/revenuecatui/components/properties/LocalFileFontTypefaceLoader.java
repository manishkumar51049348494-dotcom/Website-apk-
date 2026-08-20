package com.revenuecat.purchases.ui.revenuecatui.components.properties;

import Uf.c;
import X1.AbstractC1700c;
import X1.InterfaceC1699b;
import android.content.Context;
import android.graphics.Typeface;
import android.os.Build;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.ui.revenuecatui.helpers.Logger;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\bÂ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u000bH\u0002¢\u0006\u0004\b\t\u0010\fJ \u0010\u000f\u001a\u00020\b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u000bH\u0096@¢\u0006\u0004\b\u000f\u0010\u0010J\u001f\u0010\u0011\u001a\u00020\b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\u0011\u0010\u0012¨\u0006\u0013"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/LocalFileFontTypefaceLoader;", "LX1/b;", "<init>", "()V", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/LocalFileFont;", "font", BuildConfig.FLAVOR, "reason", "Landroid/graphics/Typeface;", "fallbackTypeface", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/LocalFileFont;Ljava/lang/String;)Landroid/graphics/Typeface;", "LX1/c;", "(LX1/c;)Landroid/graphics/Typeface;", "Landroid/content/Context;", "context", "awaitLoad", "(Landroid/content/Context;LX1/c;LUf/c;)Ljava/lang/Object;", "loadBlocking", "(Landroid/content/Context;LX1/c;)Landroid/graphics/Typeface;", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
final class LocalFileFontTypefaceLoader implements InterfaceC1699b {
    public static final LocalFileFontTypefaceLoader INSTANCE = new LocalFileFontTypefaceLoader();

    private LocalFileFontTypefaceLoader() {
    }

    private final Typeface fallbackTypeface(LocalFileFont font, String reason) {
        Logger.INSTANCE.e("Failed to load downloaded font from " + font.getFile().getPath() + " (" + reason + "). Falling back to default typeface.");
        return fallbackTypeface(font);
    }

    @Override // X1.InterfaceC1699b
    public Object awaitLoad(Context context, AbstractC1700c abstractC1700c, c<? super Typeface> cVar) {
        return loadBlocking(context, abstractC1700c);
    }

    @Override // X1.InterfaceC1699b
    public Typeface loadBlocking(Context context, AbstractC1700c font) {
        m.e(context, "context");
        m.e(font, "font");
        LocalFileFont localFileFont = font instanceof LocalFileFont ? (LocalFileFont) font : null;
        if (localFileFont == null) {
            Logger.INSTANCE.e("Expected font to be LocalFileFont, but was " + font.getClass().getSimpleName() + ". Falling back to default typeface.");
            return fallbackTypeface(font);
        }
        try {
            Typeface typefaceLoad = localFileFont.getFileTypefaceLoader().load(localFileFont.getFile());
            return typefaceLoad == null ? fallbackTypeface(localFileFont, "loader returned null") : typefaceLoad;
        } catch (Throwable th2) {
            String message = th2.getMessage();
            if (message == null) {
                message = th2.getClass().getSimpleName();
            }
            return fallbackTypeface(localFileFont, message);
        }
    }

    private final Typeface fallbackTypeface(AbstractC1700c font) {
        if (Build.VERSION.SDK_INT >= 28) {
            Typeface typeface = Typeface.DEFAULT;
            Typeface typefaceCreate = Typeface.create(Typeface.DEFAULT, font.getWeight().f23167X, font.getStyle() == 1);
            m.d(typefaceCreate, "{\n            Typeface.c…ntStyle.Italic)\n        }");
            return typefaceCreate;
        }
        Typeface typeface2 = Typeface.DEFAULT;
        m.d(typeface2, "{\n            Typeface.DEFAULT\n        }");
        return typeface2;
    }
}
