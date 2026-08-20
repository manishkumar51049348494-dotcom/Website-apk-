package com.revenuecat.purchases.ui.revenuecatui.defaultpaywall;

import com.revenuecat.purchases.ui.revenuecatui.defaultpaywall.DualColorImageGenerator;
import fg.InterfaceC3541a;
import kotlin.Metadata;
import kotlin.jvm.internal.n;
import p1.C4613w;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DualColorImageGenerator$PreviewAppIcon;", "invoke"}, k = 3, mv = {1, 8, 0}, xi = 48)
public final class DualColorImageGenerator$blueGreen$2 extends n implements InterfaceC3541a {
    public static final DualColorImageGenerator$blueGreen$2 INSTANCE = new DualColorImageGenerator$blueGreen$2();

    public DualColorImageGenerator$blueGreen$2() {
        super(0);
    }

    @Override // fg.InterfaceC3541a
    public final DualColorImageGenerator.PreviewAppIcon invoke() {
        DualColorImageGenerator dualColorImageGenerator = DualColorImageGenerator.INSTANCE;
        int i5 = C4613w.n;
        DualColorImageGenerator.PreviewAppIcon previewAppIconM799createRFnl5yQ$default = DualColorImageGenerator.m799createRFnl5yQ$default(dualColorImageGenerator, C4613w.f38566i, C4613w.f38565h, 0, 0, 12, null);
        if (previewAppIconM799createRFnl5yQ$default != null) {
            return previewAppIconM799createRFnl5yQ$default;
        }
        throw new IllegalStateException("Failed to generate blueGreen preview icon");
    }
}
