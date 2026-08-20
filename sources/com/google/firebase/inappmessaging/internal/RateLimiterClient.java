package com.google.firebase.inappmessaging.internal;

import com.google.firebase.inappmessaging.internal.RateLimitProto;
import com.google.firebase.inappmessaging.internal.injection.qualifiers.RateLimit;
import com.google.firebase.inappmessaging.internal.time.Clock;
import qf.AbstractC4897a;
import qf.AbstractC4904h;
import qf.AbstractC4913q;
import qf.InterfaceC4899c;
import xf.AbstractC5995a;

/* JADX INFO: loaded from: classes2.dex */
public class RateLimiterClient {
    private static final RateLimitProto.RateLimit EMPTY_RATE_LIMITS = RateLimitProto.RateLimit.getDefaultInstance();
    private AbstractC4904h cachedRateLimts = Cf.e.f3713X;
    private final Clock clock;
    private final ProtoStorageClient storageClient;

    public RateLimiterClient(@RateLimit ProtoStorageClient protoStorageClient, Clock clock) {
        this.storageClient = protoStorageClient;
        this.clock = clock;
    }

    private void clearInMemCache() {
        this.cachedRateLimts = Cf.e.f3713X;
    }

    private AbstractC4904h getRateLimits() {
        AbstractC4904h abstractC4904h = this.cachedRateLimts;
        AbstractC4904h abstractC4904h2 = this.storageClient.read(RateLimitProto.RateLimit.parser());
        r rVar = new r(this, 0);
        abstractC4904h2.getClass();
        U1.h hVar = AbstractC5995a.f46183d;
        Cf.p pVar = new Cf.p(abstractC4904h2, rVar, hVar);
        abstractC4904h.getClass();
        return new Cf.p(new Cf.g(abstractC4904h, pVar, 2), hVar, new r(this, 1));
    }

    private static RateLimitProto.Counter increment(RateLimitProto.Counter counter) {
        return (RateLimitProto.Counter) RateLimitProto.Counter.newBuilder(counter).clearValue().setValue(counter.getValue() + 1).m38build();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: initInMemCache, reason: merged with bridge method [inline-methods] */
    public void lambda$increment$2(RateLimitProto.RateLimit rateLimit) {
        this.cachedRateLimts = AbstractC4904h.a(rateLimit);
    }

    private boolean isLimitExpired(RateLimitProto.Counter counter, com.google.firebase.inappmessaging.model.RateLimit rateLimit) {
        return this.clock.now() - counter.getStartTimeEpoch() > rateLimit.timeToLiveMillis();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$getRateLimits$7(Throwable th2) {
        clearInMemCache();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean lambda$increment$0(com.google.firebase.inappmessaging.model.RateLimit rateLimit, RateLimitProto.Counter counter) {
        return !isLimitExpired(counter, rateLimit);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ RateLimitProto.RateLimit lambda$increment$1(RateLimitProto.RateLimit rateLimit, com.google.firebase.inappmessaging.model.RateLimit rateLimit2, RateLimitProto.Counter counter) {
        return (RateLimitProto.RateLimit) RateLimitProto.RateLimit.newBuilder(rateLimit).putLimits(rateLimit2.limiterKey(), increment(counter)).m38build();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ InterfaceC4899c lambda$increment$3(RateLimitProto.RateLimit rateLimit) {
        return this.storageClient.write(rateLimit).b(new a(9, this, rateLimit));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public InterfaceC4899c lambda$increment$4(com.google.firebase.inappmessaging.model.RateLimit rateLimit, RateLimitProto.RateLimit rateLimit2) {
        RateLimitProto.Counter limitsOrDefault = rateLimit2.getLimitsOrDefault(rateLimit.limiterKey(), newCounter());
        AbstractC5995a.a(limitsOrDefault, "item is null");
        Ef.d dVar = new Ef.d(new Ef.h(limitsOrDefault), new s(this, rateLimit, 1), 0);
        RateLimitProto.Counter counterNewCounter = newCounter();
        AbstractC5995a.a(counterNewCounter, "item is null");
        return new Af.b(2, new Ef.d(new Ef.d(dVar, new Ef.h(counterNewCounter), 2), new a(10, rateLimit2, rateLimit), 1), new r(this, 2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ RateLimitProto.Counter lambda$isRateLimited$5(com.google.firebase.inappmessaging.model.RateLimit rateLimit, RateLimitProto.RateLimit rateLimit2) {
        return rateLimit2.getLimitsOrDefault(rateLimit.limiterKey(), newCounter());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean lambda$isRateLimited$6(com.google.firebase.inappmessaging.model.RateLimit rateLimit, RateLimitProto.Counter counter) {
        return isLimitExpired(counter, rateLimit) || counter.getValue() < rateLimit.limit();
    }

    private RateLimitProto.Counter newCounter() {
        return (RateLimitProto.Counter) RateLimitProto.Counter.newBuilder().setValue(0L).setStartTimeEpoch(this.clock.now()).m38build();
    }

    public AbstractC4913q isRateLimited(com.google.firebase.inappmessaging.model.RateLimit rateLimit) {
        AbstractC4904h rateLimits = getRateLimits();
        Cf.n nVarA = AbstractC4904h.a(RateLimitProto.RateLimit.getDefaultInstance());
        rateLimits.getClass();
        return new Cf.m(new Cf.g(new Cf.i(new Cf.g(rateLimits, nVarA, 2), new s(this, rateLimit, 2), 1), new s(this, rateLimit, 3), 0));
    }

    public AbstractC4897a increment(com.google.firebase.inappmessaging.model.RateLimit rateLimit) {
        AbstractC4904h rateLimits = getRateLimits();
        RateLimitProto.RateLimit rateLimit2 = EMPTY_RATE_LIMITS;
        rateLimits.getClass();
        AbstractC5995a.a(rateLimit2, "defaultItem is null");
        return new Af.b(1, new Cf.g(rateLimits, AbstractC4904h.a(rateLimit2), 2), new s(this, rateLimit, 0));
    }
}
