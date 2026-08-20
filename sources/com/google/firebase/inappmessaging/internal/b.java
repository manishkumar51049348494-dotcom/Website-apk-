package com.google.firebase.inappmessaging.internal;

import vf.InterfaceC5793b;
import vf.InterfaceC5795d;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b implements InterfaceC5793b, InterfaceC5795d {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f31454X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ CampaignCacheClient f31455Y;

    public /* synthetic */ b(CampaignCacheClient campaignCacheClient, int i5) {
        this.f31454X = i5;
        this.f31455Y = campaignCacheClient;
    }

    @Override // vf.InterfaceC5793b
    public void accept(Object obj) {
        switch (this.f31454X) {
            case 0:
                this.f31455Y.lambda$get$2((ga.j) obj);
                break;
            default:
                this.f31455Y.lambda$get$3((Throwable) obj);
                break;
        }
    }

    @Override // vf.InterfaceC5795d
    public boolean test(Object obj) {
        return this.f31455Y.isResponseValid((ga.j) obj);
    }
}
