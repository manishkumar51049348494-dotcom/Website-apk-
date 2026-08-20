package com.revenuecat.purchases.ui.revenuecatui.composables;

import R0.InterfaceC1417b0;
import com.google.firebase.encoders.json.BuildConfig;
import fg.InterfaceC3541a;
import g1.C3583q;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"<anonymous>", BuildConfig.FLAVOR, "invoke", "()Ljava/lang/Integer;"}, k = 3, mv = {1, 8, 0}, xi = 48)
public final class AdaptiveComposableKt$AdaptiveComposable$2$selectedIndex$2$1 extends n implements InterfaceC3541a {
    final /* synthetic */ InterfaceC1417b0 $maxSize$delegate;
    final /* synthetic */ C3583q $viewSizes;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AdaptiveComposableKt$AdaptiveComposable$2$selectedIndex$2$1(C3583q c3583q, InterfaceC1417b0 interfaceC1417b0) {
        super(0);
        this.$viewSizes = c3583q;
        this.$maxSize$delegate = interfaceC1417b0;
    }

    @Override // fg.InterfaceC3541a
    public final Integer invoke() {
        int size = this.$viewSizes.size();
        for (int i5 = 0; i5 < size; i5++) {
            if (((Number) this.$viewSizes.get(i5)).intValue() <= AdaptiveComposableKt.AdaptiveComposable$lambda$1(this.$maxSize$delegate)) {
                return Integer.valueOf(i5);
            }
        }
        return 0;
    }
}
