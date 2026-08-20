package com.revenuecat.purchases.google.usecase;

import I6.A;
import I6.C0908l;
import I6.InterfaceC0917v;
import java.util.Date;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c implements InterfaceC0917v {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ AtomicBoolean f31806X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ QueryProductDetailsUseCase f31807Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Set f31808Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ String f31809i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Date f31810j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0917v f31811k0;

    public /* synthetic */ c(AtomicBoolean atomicBoolean, QueryProductDetailsUseCase queryProductDetailsUseCase, Set set, String str, Date date, InterfaceC0917v interfaceC0917v) {
        this.f31806X = atomicBoolean;
        this.f31807Y = queryProductDetailsUseCase;
        this.f31808Z = set;
        this.f31809i0 = str;
        this.f31810j0 = date;
        this.f31811k0 = interfaceC0917v;
    }

    @Override // I6.InterfaceC0917v
    public final void a(C0908l c0908l, A a9) {
        QueryProductDetailsUseCase.queryProductDetailsAsyncEnsuringOneResponse$lambda$14(this.f31806X, this.f31807Y, this.f31808Z, this.f31809i0, this.f31810j0, this.f31811k0, c0908l, a9);
    }
}
