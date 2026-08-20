package com.revenuecat.purchases.ui.revenuecatui.composables;

import com.google.firebase.encoders.json.BuildConfig;
import d0.AbstractC3372e;
import d0.C3354F;
import d0.V;
import fg.InterfaceC3541a;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\b\u0003\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Ld0/F;", BuildConfig.FLAVOR, "invoke", "()Ld0/F;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class PlaceholderDefaults$fadeAnimationSpec$2 extends n implements InterfaceC3541a {
    public static final PlaceholderDefaults$fadeAnimationSpec$2 INSTANCE = new PlaceholderDefaults$fadeAnimationSpec$2();

    public PlaceholderDefaults$fadeAnimationSpec$2() {
        super(0);
    }

    @Override // fg.InterfaceC3541a
    public final C3354F invoke() {
        return AbstractC3372e.q(AbstractC3372e.u(600, 200, null, 4), V.f32419Y, 4);
    }
}
