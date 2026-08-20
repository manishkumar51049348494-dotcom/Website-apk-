package com.google.firebase.components;

import com.google.firebase.components.ComponentRuntime;
import com.google.firebase.inject.Provider;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c implements Provider {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f31388a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ComponentRegistrar f31389b;

    public /* synthetic */ c(ComponentRegistrar componentRegistrar, int i5) {
        this.f31388a = i5;
        this.f31389b = componentRegistrar;
    }

    @Override // com.google.firebase.inject.Provider
    public final Object get() {
        switch (this.f31388a) {
            case 0:
                return ComponentRuntime.lambda$toProviders$1(this.f31389b);
            default:
                return ComponentRuntime.Builder.lambda$addComponentRegistrar$0(this.f31389b);
        }
    }
}
