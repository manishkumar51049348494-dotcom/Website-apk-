package com.google.firebase.inappmessaging.internal.injection.modules;

import android.app.Application;
import com.google.firebase.inappmessaging.dagger.Module;
import com.google.firebase.inappmessaging.dagger.Provides;
import com.google.firebase.inappmessaging.internal.ForegroundNotifier;
import com.google.firebase.inappmessaging.internal.injection.qualifiers.AppForeground;
import uf.AbstractC5523a;

/* JADX INFO: loaded from: classes2.dex */
@Module
public class ForegroundFlowableModule {
    @Provides
    @AppForeground
    public AbstractC5523a providesAppForegroundEventStream(Application application) {
        ForegroundNotifier foregroundNotifier = new ForegroundNotifier();
        AbstractC5523a abstractC5523aForegroundFlowable = foregroundNotifier.foregroundFlowable();
        abstractC5523aForegroundFlowable.f();
        application.registerActivityLifecycleCallbacks(foregroundNotifier);
        return abstractC5523aForegroundFlowable;
    }
}
