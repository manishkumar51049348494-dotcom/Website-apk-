package com.onesignal.session.internal.outcomes.impl;

import Pf.B;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public interface d {
    Object cleanCachedUniqueOutcomeEventNotifications(Uf.c<? super B> cVar);

    Object deleteOldOutcomeEvent(f fVar, Uf.c<? super B> cVar);

    Object getAllEventsToSend(Uf.c<? super List<f>> cVar);

    Object getNotCachedUniqueInfluencesForOutcome(String str, List<Yb.b> list, Uf.c<? super List<Yb.b>> cVar);

    Object saveOutcomeEvent(f fVar, Uf.c<? super B> cVar);

    Object saveUniqueOutcomeEventParams(f fVar, Uf.c<? super B> cVar);
}
