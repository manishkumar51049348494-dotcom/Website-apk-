package com.revenuecat.purchases.ui.revenuecatui.extensions;

import G5.f;
import android.content.Context;
import com.revenuecat.purchases.Purchases;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a\u001b\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0000¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0006"}, d2 = {"Lcom/revenuecat/purchases/Purchases$Companion;", "Landroid/content/Context;", "context", "LG5/f;", "getImageLoaderTyped", "(Lcom/revenuecat/purchases/Purchases$Companion;Landroid/content/Context;)LG5/f;", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class PurchasesExtensionsKt {
    public static final f getImageLoaderTyped(Purchases.Companion companion, Context context) {
        m.e(companion, "<this>");
        m.e(context, "context");
        Object imageLoader = Purchases.INSTANCE.getImageLoader(context);
        m.c(imageLoader, "null cannot be cast to non-null type coil.ImageLoader");
        return (f) imageLoader;
    }
}
