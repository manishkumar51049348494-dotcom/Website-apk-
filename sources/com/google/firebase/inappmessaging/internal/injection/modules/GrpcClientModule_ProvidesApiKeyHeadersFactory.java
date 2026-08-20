package com.google.firebase.inappmessaging.internal.injection.modules;

import Qd.b0;
import com.google.firebase.inappmessaging.dagger.internal.DaggerGenerated;
import com.google.firebase.inappmessaging.dagger.internal.Factory;
import com.google.firebase.inappmessaging.dagger.internal.Preconditions;
import com.google.firebase.inappmessaging.dagger.internal.QualifierMetadata;
import com.google.firebase.inappmessaging.dagger.internal.ScopeMetadata;

/* JADX INFO: loaded from: classes2.dex */
@QualifierMetadata
@ScopeMetadata
@DaggerGenerated
public final class GrpcClientModule_ProvidesApiKeyHeadersFactory implements Factory<b0> {
    private final GrpcClientModule module;

    private GrpcClientModule_ProvidesApiKeyHeadersFactory(GrpcClientModule grpcClientModule) {
        this.module = grpcClientModule;
    }

    public static GrpcClientModule_ProvidesApiKeyHeadersFactory create(GrpcClientModule grpcClientModule) {
        return new GrpcClientModule_ProvidesApiKeyHeadersFactory(grpcClientModule);
    }

    public static b0 providesApiKeyHeaders(GrpcClientModule grpcClientModule) {
        return (b0) Preconditions.checkNotNullFromProvides(grpcClientModule.providesApiKeyHeaders());
    }

    @Override // com.google.firebase.inappmessaging.dagger.internal.Factory, com.google.firebase.inappmessaging.dagger.internal.Provider, Of.a, com.google.firebase.inappmessaging.jakarta.inject.Provider
    public b0 get() {
        return providesApiKeyHeaders(this.module);
    }
}
