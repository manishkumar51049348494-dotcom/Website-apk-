package com.google.firebase.inappmessaging.internal;

import com.google.firebase.inappmessaging.internal.RateLimitProto;
import vf.InterfaceC5793b;
import vf.InterfaceC5794c;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class r implements InterfaceC5793b, InterfaceC5794c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f31491X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ RateLimiterClient f31492Y;

    public /* synthetic */ r(RateLimiterClient rateLimiterClient, int i5) {
        this.f31491X = i5;
        this.f31492Y = rateLimiterClient;
    }

    @Override // vf.InterfaceC5793b
    public void accept(Object obj) {
        switch (this.f31491X) {
            case 0:
                this.f31492Y.lambda$increment$2((RateLimitProto.RateLimit) obj);
                break;
            default:
                this.f31492Y.lambda$getRateLimits$7((Throwable) obj);
                break;
        }
    }

    @Override // vf.InterfaceC5794c
    public Object apply(Object obj) {
        return this.f31492Y.lambda$increment$3((RateLimitProto.RateLimit) obj);
    }
}
