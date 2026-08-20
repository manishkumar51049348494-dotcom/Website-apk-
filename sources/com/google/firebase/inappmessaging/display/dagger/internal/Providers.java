package com.google.firebase.inappmessaging.display.dagger.internal;

import Of.a;

/* JADX INFO: loaded from: classes2.dex */
public final class Providers {
    private Providers() {
    }

    public static <T> Provider<T> asDaggerProvider(final a aVar) {
        Preconditions.checkNotNull(aVar);
        return aVar instanceof Provider ? (Provider) aVar : new Provider<T>() { // from class: com.google.firebase.inappmessaging.display.dagger.internal.Providers.1
            @Override // com.google.firebase.inappmessaging.display.dagger.internal.Provider, Of.a, com.google.firebase.inappmessaging.jakarta.inject.Provider
            public T get() {
                return (T) aVar.get();
            }
        };
    }
}
