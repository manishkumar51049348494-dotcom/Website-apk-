package com.google.firebase.inappmessaging.internal;

import com.google.firebase.inappmessaging.dagger.internal.DaggerGenerated;
import com.google.firebase.inappmessaging.dagger.internal.Factory;
import com.google.firebase.inappmessaging.dagger.internal.Provider;
import com.google.firebase.inappmessaging.dagger.internal.QualifierMetadata;
import com.google.firebase.inappmessaging.dagger.internal.ScopeMetadata;
import qf.AbstractC4912p;

/* JADX INFO: loaded from: classes2.dex */
@QualifierMetadata({"javax.inject.Named"})
@ScopeMetadata("javax.inject.Singleton")
@DaggerGenerated
public final class Schedulers_Factory implements Factory<Schedulers> {
    private final Provider<AbstractC4912p> computeSchedulerProvider;
    private final Provider<AbstractC4912p> ioSchedulerProvider;
    private final Provider<AbstractC4912p> mainThreadSchedulerProvider;

    private Schedulers_Factory(Provider<AbstractC4912p> provider, Provider<AbstractC4912p> provider2, Provider<AbstractC4912p> provider3) {
        this.ioSchedulerProvider = provider;
        this.computeSchedulerProvider = provider2;
        this.mainThreadSchedulerProvider = provider3;
    }

    public static Schedulers_Factory create(Provider<AbstractC4912p> provider, Provider<AbstractC4912p> provider2, Provider<AbstractC4912p> provider3) {
        return new Schedulers_Factory(provider, provider2, provider3);
    }

    public static Schedulers newInstance(AbstractC4912p abstractC4912p, AbstractC4912p abstractC4912p2, AbstractC4912p abstractC4912p3) {
        return new Schedulers(abstractC4912p, abstractC4912p2, abstractC4912p3);
    }

    @Override // com.google.firebase.inappmessaging.dagger.internal.Factory, com.google.firebase.inappmessaging.dagger.internal.Provider, Of.a, com.google.firebase.inappmessaging.jakarta.inject.Provider
    public Schedulers get() {
        return newInstance((AbstractC4912p) this.ioSchedulerProvider.get(), (AbstractC4912p) this.computeSchedulerProvider.get(), (AbstractC4912p) this.mainThreadSchedulerProvider.get());
    }
}
