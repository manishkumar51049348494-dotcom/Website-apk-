package com.revenuecat.purchases.ui.revenuecatui.components;

import com.google.firebase.encoders.json.BuildConfig;
import com.google.firebase.messaging.Constants;
import com.revenuecat.purchases.ui.revenuecatui.helpers.Logger;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import z5.C6127c;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0080\u0001\u0018\u0000 \u00062\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0006B\u0007\b\u0002¢\u0006\u0002\u0010\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0007"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/ScreenCondition;", BuildConfig.FLAVOR, "(Ljava/lang/String;I)V", "COMPACT", "MEDIUM", "EXPANDED", "Companion", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public enum ScreenCondition {
    COMPACT,
    MEDIUM,
    EXPANDED;


    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    @Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/ScreenCondition$Companion;", BuildConfig.FLAVOR, "<init>", "()V", "Lz5/c;", "sizeClass", "Lcom/revenuecat/purchases/ui/revenuecatui/components/ScreenCondition;", Constants.MessagePayloadKeys.FROM, "(Lz5/c;)Lcom/revenuecat/purchases/ui/revenuecatui/components/ScreenCondition;", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC4097f abstractC4097f) {
            this();
        }

        public final ScreenCondition from(C6127c sizeClass) {
            m.e(sizeClass, "sizeClass");
            if (sizeClass.equals(C6127c.f47057b)) {
                return ScreenCondition.COMPACT;
            }
            if (sizeClass.equals(C6127c.f47058c)) {
                return ScreenCondition.MEDIUM;
            }
            if (sizeClass.equals(C6127c.f47059d)) {
                return ScreenCondition.EXPANDED;
            }
            Logger.INSTANCE.d("Unexpected WindowWidthSizeClass: '" + sizeClass + "'. Falling back to COMPACT.");
            return ScreenCondition.COMPACT;
        }

        private Companion() {
        }
    }
}
