package androidx.work;

import android.content.Context;
import androidx.work.Configuration;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class WorkManagerInitializer implements o5.b {
    private static final String TAG = Logger.tagWithPrefix("WrkMgrInitializer");

    @Override // o5.b
    public List<Class<? extends o5.b>> dependencies() {
        return Collections.EMPTY_LIST;
    }

    @Override // o5.b
    public WorkManager create(Context context) {
        Logger.get().debug(TAG, "Initializing WorkManager with default configuration.");
        WorkManager.initialize(context, new Configuration.Builder().build());
        return WorkManager.getInstance(context);
    }
}
