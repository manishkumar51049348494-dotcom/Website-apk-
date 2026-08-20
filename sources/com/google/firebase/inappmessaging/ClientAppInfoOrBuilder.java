package com.google.firebase.inappmessaging;

import com.google.protobuf.AbstractC2691i;
import com.google.protobuf.InterfaceC2696k0;
import com.google.protobuf.InterfaceC2698l0;

/* JADX INFO: loaded from: classes2.dex */
public interface ClientAppInfoOrBuilder extends InterfaceC2698l0 {
    @Override // com.google.protobuf.InterfaceC2698l0
    /* synthetic */ InterfaceC2696k0 getDefaultInstanceForType();

    String getFirebaseInstanceId();

    AbstractC2691i getFirebaseInstanceIdBytes();

    String getGoogleAppId();

    AbstractC2691i getGoogleAppIdBytes();

    boolean hasFirebaseInstanceId();

    boolean hasGoogleAppId();

    @Override // com.google.protobuf.InterfaceC2698l0
    /* synthetic */ boolean isInitialized();
}
