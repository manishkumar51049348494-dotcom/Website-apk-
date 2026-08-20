package com.revenuecat.purchases.blockstore;

import G8.e;
import fg.InterfaceC3551k;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
public final class BlockstoreHelper$sam$com_google_android_gms_tasks_OnSuccessListener$0 implements e {
    private final /* synthetic */ InterfaceC3551k function;

    public BlockstoreHelper$sam$com_google_android_gms_tasks_OnSuccessListener$0(InterfaceC3551k function) {
        m.e(function, "function");
        this.function = function;
    }

    @Override // G8.e
    public final /* synthetic */ void onSuccess(Object obj) {
        this.function.invoke(obj);
    }
}
