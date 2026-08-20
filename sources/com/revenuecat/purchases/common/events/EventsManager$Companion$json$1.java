package com.revenuecat.purchases.common.events;

import A6.e;
import L2.b;
import Pf.B;
import Uh.C1681h;
import com.revenuecat.purchases.common.events.BackendStoredEvent;
import fg.InterfaceC3551k;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.C;
import kotlin.jvm.internal.D;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LUh/h;", "LPf/B;", "invoke", "(LUh/h;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class EventsManager$Companion$json$1 extends n implements InterfaceC3551k {
    public static final EventsManager$Companion$json$1 INSTANCE = new EventsManager$Companion$json$1();

    public EventsManager$Companion$json$1() {
        super(1);
    }

    @Override // fg.InterfaceC3551k
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((C1681h) obj);
        return B.f16689a;
    }

    public final void invoke(C1681h Json) {
        m.e(Json, "$this$Json");
        e eVar = new e(17);
        D d2 = C.f35922a;
        b bVar = new b(d2.b(BackendStoredEvent.class));
        bVar.u(d2.b(BackendStoredEvent.CustomerCenter.class), BackendStoredEvent.CustomerCenter.INSTANCE.serializer());
        bVar.u(d2.b(BackendStoredEvent.Paywalls.class), BackendStoredEvent.Paywalls.INSTANCE.serializer());
        bVar.u(d2.b(BackendStoredEvent.Ad.class), BackendStoredEvent.Ad.INSTANCE.serializer());
        bVar.u(d2.b(BackendStoredEvent.CustomPaywall.class), BackendStoredEvent.CustomPaywall.INSTANCE.serializer());
        bVar.u(d2.b(BackendStoredEvent.Workflows.class), BackendStoredEvent.Workflows.INSTANCE.serializer());
        bVar.j(eVar);
        Json.f22180i = new e((Map) eVar.f192Y, (Map) eVar.f193Z, (Map) eVar.f194i0, (Map) eVar.f195j0, (Map) eVar.f196k0, false);
        Json.f22172a = false;
    }
}
