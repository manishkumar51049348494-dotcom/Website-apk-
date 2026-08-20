package yb;

import kotlin.jvm.internal.m;
import xb.InterfaceC5992a;

/* JADX INFO: renamed from: yb.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C6059b implements InterfaceC5992a {
    @Override // xb.InterfaceC5992a
    public void trackInfluenceOpenEvent() {
    }

    @Override // xb.InterfaceC5992a
    public void trackOpenedEvent(String notificationId, String campaign) {
        m.e(notificationId, "notificationId");
        m.e(campaign, "campaign");
    }

    @Override // xb.InterfaceC5992a
    public void trackReceivedEvent(String notificationId, String campaign) {
        m.e(notificationId, "notificationId");
        m.e(campaign, "campaign");
    }
}
