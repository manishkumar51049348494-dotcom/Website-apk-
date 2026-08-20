package com.google.firebase.heartbeatinfo;

import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b implements Callable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f31434X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ DefaultHeartBeatController f31435Y;

    public /* synthetic */ b(DefaultHeartBeatController defaultHeartBeatController, int i5) {
        this.f31434X = i5;
        this.f31435Y = defaultHeartBeatController;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.f31434X) {
            case 0:
                return this.f31435Y.lambda$getHeartBeatsHeader$1();
            default:
                return this.f31435Y.lambda$registerHeartBeat$0();
        }
    }
}
