package com.web2native.feature_native_datastore;

import android.app.backup.BackupAgentHelper;
import android.app.backup.SharedPreferencesBackupHelper;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/web2native/feature_native_datastore/MyBackupAgent;", "Landroid/app/backup/BackupAgentHelper;", "<init>", "()V", "feature-native-datastore_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class MyBackupAgent extends BackupAgentHelper {
    @Override // android.app.backup.BackupAgent
    public final void onCreate() {
        CharSequence applicationLabel = getPackageManager().getApplicationLabel(getPackageManager().getApplicationInfo(getPackageName(), ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD));
        m.d(applicationLabel, "getApplicationLabel(...)");
        super.addHelper("prefs", new SharedPreferencesBackupHelper(this, ((Object) applicationLabel) + "_cloud_preference"));
        super.onCreate();
    }
}
