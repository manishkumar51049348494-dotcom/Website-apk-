package com.google.firebase.inappmessaging.display.internal.injection.modules;

import android.app.Application;
import com.bumptech.glide.b;
import com.bumptech.glide.l;
import com.google.firebase.inappmessaging.display.dagger.Module;
import com.google.firebase.inappmessaging.display.dagger.Provides;
import com.google.firebase.inappmessaging.display.internal.injection.scopes.FirebaseAppScope;
import j7.AbstractC3942e;

/* JADX INFO: loaded from: classes2.dex */
@Module
public class GlideModule {
    @Provides
    @FirebaseAppScope
    public l providesGlideRequestManager(Application application) {
        AbstractC3942e.c(application, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed).");
        return b.a(application).f28004j0.b(application);
    }
}
