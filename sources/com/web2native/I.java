package com.web2native;

import A8.C0171h0;

/* JADX INFO: loaded from: classes2.dex */
public final class I extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f31897X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C0171h0 f31898Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f31899Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public I(C0171h0 c0171h0, Wf.c cVar) {
        super(cVar);
        this.f31898Y = c0171h0;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f31897X = obj;
        this.f31899Z |= Integer.MIN_VALUE;
        return this.f31898Y.p(null, null, false, null, this);
    }
}
