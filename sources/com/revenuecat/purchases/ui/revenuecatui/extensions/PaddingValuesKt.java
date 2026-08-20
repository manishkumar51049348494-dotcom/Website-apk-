package com.revenuecat.purchases.ui.revenuecatui.extensions;

import h2.m;
import kotlin.Metadata;
import o0.AbstractC4478d;
import o0.InterfaceC4501o0;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\u001a\u001b\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0000¢\u0006\u0004\b\u0004\u0010\u0005\u001a\u0013\u0010\u0006\u001a\u00020\u0003*\u00020\u0000H\u0000¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lo0/o0;", "Lh2/m;", "layoutDirection", "Lh2/f;", "calculateHorizontalPadding", "(Lo0/o0;Lh2/m;)F", "calculateVerticalPadding", "(Lo0/o0;)F", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final /* synthetic */ class PaddingValuesKt {
    public static final float calculateHorizontalPadding(InterfaceC4501o0 interfaceC4501o0, m layoutDirection) {
        kotlin.jvm.internal.m.e(interfaceC4501o0, "<this>");
        kotlin.jvm.internal.m.e(layoutDirection, "layoutDirection");
        return AbstractC4478d.i(interfaceC4501o0, layoutDirection) + AbstractC4478d.j(interfaceC4501o0, layoutDirection);
    }

    public static final float calculateVerticalPadding(InterfaceC4501o0 interfaceC4501o0) {
        kotlin.jvm.internal.m.e(interfaceC4501o0, "<this>");
        return interfaceC4501o0.a() + interfaceC4501o0.c();
    }
}
