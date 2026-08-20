package com.revenuecat.purchases.galaxy;

import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0006\b&\u0018\u0000 \b2\u00020\u0001:\u0001\bB\u000f\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0002\u0010\u0004J\b\u0010\u0007\u001a\u00020\u0003H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0005\u0010\u0006¨\u0006\t"}, d2 = {"Lcom/revenuecat/purchases/galaxy/GalaxyBillingMode;", BuildConfig.FLAVOR, DiagnosticsEntry.NAME_KEY, BuildConfig.FLAVOR, "(Ljava/lang/String;)V", "getName", "()Ljava/lang/String;", "toString", "Companion", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public abstract class GalaxyBillingMode {
    private final String name;
    public static final GalaxyBillingMode PRODUCTION = new GalaxyBillingMode() { // from class: com.revenuecat.purchases.galaxy.GalaxyBillingMode$Companion$PRODUCTION$1
    };
    public static final GalaxyBillingMode TEST = new GalaxyBillingMode() { // from class: com.revenuecat.purchases.galaxy.GalaxyBillingMode$Companion$TEST$1
    };
    public static final GalaxyBillingMode ALWAYS_FAIL = new GalaxyBillingMode() { // from class: com.revenuecat.purchases.galaxy.GalaxyBillingMode$Companion$ALWAYS_FAIL$1
    };

    public GalaxyBillingMode(String name) {
        m.e(name, "name");
        this.name = name;
    }

    public final String getName() {
        return this.name;
    }

    public String toString() {
        return this.name;
    }
}
