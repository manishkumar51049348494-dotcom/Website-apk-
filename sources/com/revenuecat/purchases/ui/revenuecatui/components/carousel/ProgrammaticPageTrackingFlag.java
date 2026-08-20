package com.revenuecat.purchases.ui.revenuecatui.components.carousel;

import com.google.firebase.encoders.json.BuildConfig;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0006\b\u0002\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0005\u0010\u0003J\r\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\u0007\u0010\bJ\r\u0010\t\u001a\u00020\u0004¢\u0006\u0004\b\t\u0010\u0003R\u0016\u0010\n\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\n\u0010\u000b¨\u0006\f"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/ProgrammaticPageTrackingFlag;", BuildConfig.FLAVOR, "<init>", "()V", "LPf/B;", "markProgrammaticScrollStarted", BuildConfig.FLAVOR, "consumeShouldSkipPageChange", "()Z", "clear", "shouldSkipNextPageChange", "Z", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
final class ProgrammaticPageTrackingFlag {
    private boolean shouldSkipNextPageChange;

    public final void clear() {
        this.shouldSkipNextPageChange = false;
    }

    public final boolean consumeShouldSkipPageChange() {
        boolean z10 = this.shouldSkipNextPageChange;
        this.shouldSkipNextPageChange = false;
        return z10;
    }

    public final void markProgrammaticScrollStarted() {
        this.shouldSkipNextPageChange = true;
    }
}
