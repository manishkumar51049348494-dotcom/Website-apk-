package com.revenuecat.purchases.blockstore;

import G8.d;
import G8.e;
import com.revenuecat.purchases.blockstore.BlockstoreHelper;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements e, d {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ Pf.e f31768X;

    public /* synthetic */ a(Pf.e eVar) {
        this.f31768X = eVar;
    }

    @Override // G8.d
    public void onFailure(Exception exc) {
        BlockstoreHelper.C28161.invokeSuspend$lambda$2((InterfaceC3541a) this.f31768X, exc);
    }

    @Override // G8.e
    public void onSuccess(Object obj) {
        ((InterfaceC3551k) this.f31768X).invoke(obj);
    }
}
