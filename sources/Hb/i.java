package Hb;

import android.content.Context;
import androidx.work.Configuration;
import androidx.work.WorkManager;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class i {
    public static final i INSTANCE = new i();

    private i() {
    }

    private final void initializeWorkManager(Context context) {
        Configuration configurationBuild;
        try {
            Object applicationContext = context.getApplicationContext();
            Configuration.Provider provider = applicationContext instanceof Configuration.Provider ? (Configuration.Provider) applicationContext : null;
            if (provider == null || (configurationBuild = provider.getWorkManagerConfiguration()) == null) {
                configurationBuild = new Configuration.Builder().build();
            }
            m.b(configurationBuild);
            WorkManager.initialize(context, configurationBuild);
        } catch (IllegalStateException e10) {
            com.onesignal.debug.internal.logging.b.warn("OSWorkManagerHelper initializing WorkManager failed: ", e10);
        }
    }

    public final synchronized WorkManager getInstance(Context context) {
        WorkManager workManager;
        m.e(context, "context");
        try {
            workManager = WorkManager.getInstance(context);
            m.b(workManager);
        } catch (IllegalStateException e10) {
            com.onesignal.debug.internal.logging.b.warn("OSWorkManagerHelper.getInstance failed, attempting to initialize: ", e10);
            initializeWorkManager(context);
            workManager = WorkManager.getInstance(context);
            m.b(workManager);
        }
        return workManager;
    }
}
