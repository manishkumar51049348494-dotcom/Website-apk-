package com.revenuecat.purchases.common.remoteconfig;

import Bh.a;
import N4.o;
import Ph.e;
import Uh.AbstractC1676c;
import android.content.Context;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.JsonProvider;
import com.revenuecat.purchases.common.LogWrapperKt;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\n\b\u0000\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0011\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002¢\u0006\u0004\b\u0007\u0010\bJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0006H\u0002¢\u0006\u0004\b\u000b\u0010\fJ\u000f\u0010\u000e\u001a\u00020\rH\u0002¢\u0006\u0004\b\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u0004\u0018\u00010\u0006¢\u0006\u0004\b\u0010\u0010\bJ\u0015\u0010\u0011\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0006¢\u0006\u0004\b\u0011\u0010\fJ\r\u0010\u0013\u001a\u00020\u0012¢\u0006\u0004\b\u0013\u0010\u0014R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0015R\u0014\u0010\u0017\u001a\u00020\u00168\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0017\u0010\u0018R\u0014\u0010\u0019\u001a\u00020\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0019\u0010\u001aR\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u001b\u0010\u001cR\u0016\u0010\u001d\u001a\u00020\n8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u001d\u0010\u001e¨\u0006 "}, d2 = {"Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigDiskCache;", BuildConfig.FLAVOR, "Landroid/content/Context;", "applicationContext", "<init>", "(Landroid/content/Context;)V", "Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;", "readFromDisk", "()Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;", "config", BuildConfig.FLAVOR, "writeToDisk", "(Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;)Z", "Ljava/io/File;", "targetFile", "()Ljava/io/File;", "read", "write", "LPf/B;", "clear", "()V", "Landroid/content/Context;", "LUh/c;", "json", "LUh/c;", "lock", "Ljava/lang/Object;", "snapshot", "Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;", "snapshotLoaded", "Z", "Companion", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class RemoteConfigDiskCache {
    private static final Companion Companion = new Companion(null);
    private static final String REMOTE_CONFIG_FILE_NAME = "remote_config.json";
    private static final String REMOTE_CONFIG_ROOT = "RevenueCat";
    private static final String REMOTE_CONFIG_SUBDIR = "remote_config";
    private final Context applicationContext;
    private final AbstractC1676c json;
    private final Object lock;
    private PersistedRemoteConfigurationState snapshot;
    private boolean snapshotLoaded;

    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\b\u0082\u0003\u0018\u00002\u00020\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082T¢\u0006\u0002\n\u0000¨\u0006\u0007"}, d2 = {"Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigDiskCache$Companion;", BuildConfig.FLAVOR, "()V", "REMOTE_CONFIG_FILE_NAME", BuildConfig.FLAVOR, "REMOTE_CONFIG_ROOT", "REMOTE_CONFIG_SUBDIR", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC4097f abstractC4097f) {
            this();
        }

        private Companion() {
        }
    }

    public RemoteConfigDiskCache(Context applicationContext) {
        m.e(applicationContext, "applicationContext");
        this.applicationContext = applicationContext;
        this.json = JsonProvider.INSTANCE.getDefaultJson();
        this.lock = new Object();
    }

    private final PersistedRemoteConfigurationState readFromDisk() {
        File fileTargetFile = targetFile();
        if (!fileTargetFile.exists()) {
            return null;
        }
        try {
            return (PersistedRemoteConfigurationState) this.json.b(PersistedRemoteConfigurationState.INSTANCE.serializer(), new String(new o(fileTargetFile).D(), a.f3236a));
        } catch (e e10) {
            LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", "Failed to deserialize remote config from disk.", e10);
            return null;
        } catch (IOException e11) {
            LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", "Failed to read remote config from disk.", e11);
            return null;
        }
    }

    private final File targetFile() {
        return new File(new File(new File(this.applicationContext.getNoBackupFilesDir(), "RevenueCat"), REMOTE_CONFIG_SUBDIR), REMOTE_CONFIG_FILE_NAME);
    }

    private final boolean writeToDisk(PersistedRemoteConfigurationState config) {
        try {
            try {
                File fileTargetFile = targetFile();
                File parentFile = fileTargetFile.getParentFile();
                if (parentFile != null && !parentFile.exists()) {
                    parentFile.mkdirs();
                }
                String strD = this.json.d(PersistedRemoteConfigurationState.INSTANCE.serializer(), config);
                o oVar = new o(fileTargetFile);
                FileOutputStream fileOutputStreamH = oVar.H();
                try {
                    byte[] bytes = strD.getBytes(a.f3236a);
                    m.d(bytes, "getBytes(...)");
                    fileOutputStreamH.write(bytes);
                    oVar.r(fileOutputStreamH);
                    return true;
                } catch (IOException e10) {
                    oVar.q(fileOutputStreamH);
                    throw e10;
                }
            } catch (IOException e11) {
                LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", "Failed to persist remote config to disk.", e11);
                return false;
            }
        } catch (e e12) {
            LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", "Failed to serialize remote config for disk persistence.", e12);
            return false;
        }
    }

    public final void clear() {
        synchronized (this.lock) {
            this.snapshot = null;
            this.snapshotLoaded = true;
            try {
                File fileTargetFile = targetFile();
                File file = new File(fileTargetFile.getPath() + ".new");
                File file2 = new File(fileTargetFile.getPath() + ".bak");
                fileTargetFile.delete();
                file.delete();
                file2.delete();
            } catch (SecurityException e10) {
                LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", "Failed to clear remote config from disk.", e10);
            }
        }
    }

    public final PersistedRemoteConfigurationState read() {
        PersistedRemoteConfigurationState persistedRemoteConfigurationState;
        synchronized (this.lock) {
            try {
                if (!this.snapshotLoaded) {
                    this.snapshot = readFromDisk();
                    this.snapshotLoaded = true;
                }
                persistedRemoteConfigurationState = this.snapshot;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return persistedRemoteConfigurationState;
    }

    public final boolean write(PersistedRemoteConfigurationState config) {
        boolean zWriteToDisk;
        m.e(config, "config");
        synchronized (this.lock) {
            zWriteToDisk = writeToDisk(config);
            if (zWriteToDisk) {
                this.snapshot = config;
                this.snapshotLoaded = true;
            }
        }
        return zWriteToDisk;
    }
}
