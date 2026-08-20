package com.revenuecat.purchases.ui.revenuecatui.extensions;

import Di.C0323o;
import com.revenuecat.purchases.paywalls.components.properties.SizeConstraint;
import h2.f;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\u0000¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;", "Lh2/f;", "dpOrNull", "(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)Lh2/f;", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final /* synthetic */ class SizeConstraintExtensionsKt {
    public static final f dpOrNull(SizeConstraint sizeConstraint) {
        m.e(sizeConstraint, "<this>");
        if (sizeConstraint instanceof SizeConstraint.Fixed) {
            return new f(((SizeConstraint.Fixed) sizeConstraint).getValue());
        }
        if ((sizeConstraint instanceof SizeConstraint.Fill) || (sizeConstraint instanceof SizeConstraint.Fit)) {
            return null;
        }
        throw new C0323o(false);
    }
}
