package com.google.firebase.inappmessaging.internal;

import com.google.protobuf.AbstractC2677b;
import com.google.protobuf.InterfaceC2709r0;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class p implements Callable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f31484X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ ProtoStorageClient f31485Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f31486Z;

    public /* synthetic */ p(ProtoStorageClient protoStorageClient, Object obj, int i5) {
        this.f31484X = i5;
        this.f31485Y = protoStorageClient;
        this.f31486Z = obj;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.f31484X) {
            case 0:
                return this.f31485Y.lambda$write$0((AbstractC2677b) this.f31486Z);
            default:
                return this.f31485Y.lambda$read$1((InterfaceC2709r0) this.f31486Z);
        }
    }
}
