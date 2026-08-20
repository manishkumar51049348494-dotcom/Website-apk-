package com.google.firebase.inappmessaging.internal;

import vf.InterfaceC5793b;
import vf.InterfaceC5794c;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g implements InterfaceC5793b, InterfaceC5794c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ G8.i f31466X;

    public /* synthetic */ g(G8.i iVar) {
        this.f31466X = iVar;
    }

    @Override // vf.InterfaceC5793b
    public void accept(Object obj) {
        this.f31466X.b(obj);
    }

    @Override // vf.InterfaceC5794c
    public Object apply(Object obj) {
        return DisplayCallbacksImpl.lambda$maybeToTask$10(this.f31466X, (Throwable) obj);
    }
}
