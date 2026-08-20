package com.google.firebase.inappmessaging.internal.injection.modules;

import Mf.f;
import com.google.firebase.inappmessaging.dagger.Module;
import com.google.firebase.inappmessaging.dagger.Provides;
import qf.AbstractC4912p;
import rf.AbstractC5028b;
import rf.C5031e;

/* JADX INFO: loaded from: classes2.dex */
@Module
public class SchedulerModule {
    @Provides
    public AbstractC4912p providesComputeScheduler() {
        return f.f14674a;
    }

    @Provides
    public AbstractC4912p providesIOScheduler() {
        return f.f14675b;
    }

    @Provides
    public AbstractC4912p providesMainThreadScheduler() {
        C5031e c5031e = AbstractC5028b.f40479a;
        if (c5031e != null) {
            return c5031e;
        }
        throw new NullPointerException("scheduler == null");
    }
}
