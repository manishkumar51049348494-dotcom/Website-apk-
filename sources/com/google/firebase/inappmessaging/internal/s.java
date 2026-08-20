package com.google.firebase.inappmessaging.internal;

import com.google.firebase.inappmessaging.internal.RateLimitProto;
import com.google.firebase.inappmessaging.model.RateLimit;
import vf.InterfaceC5794c;
import vf.InterfaceC5795d;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class s implements InterfaceC5794c, InterfaceC5795d {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f31493X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ RateLimiterClient f31494Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ RateLimit f31495Z;

    public /* synthetic */ s(RateLimiterClient rateLimiterClient, RateLimit rateLimit, int i5) {
        this.f31493X = i5;
        this.f31494Y = rateLimiterClient;
        this.f31495Z = rateLimit;
    }

    @Override // vf.InterfaceC5794c
    public Object apply(Object obj) {
        switch (this.f31493X) {
            case 0:
                return this.f31494Y.lambda$increment$4(this.f31495Z, (RateLimitProto.RateLimit) obj);
            default:
                return this.f31494Y.lambda$isRateLimited$5(this.f31495Z, (RateLimitProto.RateLimit) obj);
        }
    }

    @Override // vf.InterfaceC5795d
    public boolean test(Object obj) {
        switch (this.f31493X) {
            case 1:
                return this.f31494Y.lambda$increment$0(this.f31495Z, (RateLimitProto.Counter) obj);
            default:
                return this.f31494Y.lambda$isRateLimited$6(this.f31495Z, (RateLimitProto.Counter) obj);
        }
    }
}
