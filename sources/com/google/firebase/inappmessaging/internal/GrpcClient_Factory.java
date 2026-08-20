package com.google.firebase.inappmessaging.internal;

import com.google.firebase.inappmessaging.dagger.internal.DaggerGenerated;
import com.google.firebase.inappmessaging.dagger.internal.Factory;
import com.google.firebase.inappmessaging.dagger.internal.Provider;
import com.google.firebase.inappmessaging.dagger.internal.QualifierMetadata;
import com.google.firebase.inappmessaging.dagger.internal.ScopeMetadata;

/* JADX INFO: loaded from: classes2.dex */
@QualifierMetadata
@ScopeMetadata("com.google.firebase.inappmessaging.internal.injection.scopes.FirebaseAppScope")
@DaggerGenerated
public final class GrpcClient_Factory implements Factory<GrpcClient> {
    private final Provider<ga.k> stubProvider;

    private GrpcClient_Factory(Provider<ga.k> provider) {
        this.stubProvider = provider;
    }

    public static GrpcClient_Factory create(Provider<ga.k> provider) {
        return new GrpcClient_Factory(provider);
    }

    public static GrpcClient newInstance(ga.k kVar) {
        return new GrpcClient(kVar);
    }

    @Override // com.google.firebase.inappmessaging.dagger.internal.Factory, com.google.firebase.inappmessaging.dagger.internal.Provider, Of.a, com.google.firebase.inappmessaging.jakarta.inject.Provider
    public GrpcClient get() {
        return newInstance((ga.k) this.stubProvider.get());
    }
}
