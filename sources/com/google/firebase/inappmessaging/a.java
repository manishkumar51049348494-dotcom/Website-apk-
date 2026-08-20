package com.google.firebase.inappmessaging;

import com.google.firebase.components.ComponentContainer;
import com.google.firebase.components.ComponentFactory;
import com.google.firebase.components.ComponentRegistrar;
import com.google.firebase.inappmessaging.display.FirebaseInAppMessagingDisplayRegistrar;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements ComponentFactory {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f31445a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ComponentRegistrar f31446b;

    public /* synthetic */ a(ComponentRegistrar componentRegistrar, int i5) {
        this.f31445a = i5;
        this.f31446b = componentRegistrar;
    }

    @Override // com.google.firebase.components.ComponentFactory
    public final Object create(ComponentContainer componentContainer) {
        switch (this.f31445a) {
            case 0:
                return ((FirebaseInAppMessagingRegistrar) this.f31446b).providesFirebaseInAppMessaging(componentContainer);
            default:
                return ((FirebaseInAppMessagingDisplayRegistrar) this.f31446b).buildFirebaseInAppMessagingUI(componentContainer);
        }
    }
}
