package com.revenuecat.purchases.common.remoteconfig;

import Ah.v;
import Ka.a;
import N4.o;
import Qf.n;
import android.content.Context;
import bg.AbstractC2087j;
import com.google.firebase.encoders.json.BuildConfig;
import com.google.firebase.messaging.Constants;
import com.revenuecat.purchases.common.LogWrapperKt;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010#\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u0012\n\u0002\b\u0005\n\u0002\u0010\"\n\u0002\b\r\b\u0000\u0018\u0000 )2\u00020\u0001:\u0001)B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0015\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006H\u0002¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\r\u001a\u00020\f2\u0006\u0010\u000b\u001a\u00020\nH\u0002¢\u0006\u0004\b\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\nH\u0002¢\u0006\u0004\b\u000f\u0010\u0010J\u0019\u0010\u0012\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0011\u001a\u00020\u0007H\u0002¢\u0006\u0004\b\u0012\u0010\u0013J\u0015\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0011\u001a\u00020\u0007¢\u0006\u0004\b\u0015\u0010\u0016J\u0017\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0011\u001a\u00020\u0007¢\u0006\u0004\b\u0018\u0010\u0019J\u001d\u0010\u001b\u001a\u00020\u00142\u0006\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u0017¢\u0006\u0004\b\u001b\u0010\u001cJ\u0013\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\u00070\u001d¢\u0006\u0004\b\u001e\u0010\tJ\u001b\u0010 \u001a\u00020\f2\f\u0010\u001f\u001a\b\u0012\u0004\u0012\u00020\u00070\u001d¢\u0006\u0004\b \u0010!J\r\u0010\"\u001a\u00020\f¢\u0006\u0004\b\"\u0010#R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010$R\u0014\u0010%\u001a\u00020\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b%\u0010&R\u001e\u0010'\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b'\u0010(¨\u0006*"}, d2 = {"Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobStore;", BuildConfig.FLAVOR, "Landroid/content/Context;", "applicationContext", "<init>", "(Landroid/content/Context;)V", BuildConfig.FLAVOR, BuildConfig.FLAVOR, "loadedRefs", "()Ljava/util/Set;", "Ljava/io/File;", "file", "LPf/B;", "deleteQuietly", "(Ljava/io/File;)V", "blobsDir", "()Ljava/io/File;", "ref", "blobFile", "(Ljava/lang/String;)Ljava/io/File;", BuildConfig.FLAVOR, "contains", "(Ljava/lang/String;)Z", BuildConfig.FLAVOR, "read", "(Ljava/lang/String;)[B", Constants.ScionAnalytics.MessageType.DATA_MESSAGE, "write", "(Ljava/lang/String;[B)Z", BuildConfig.FLAVOR, "cachedRefs", "refs", "retainOnly", "(Ljava/util/Set;)V", "clear", "()V", "Landroid/content/Context;", "lock", "Ljava/lang/Object;", "knownRefs", "Ljava/util/Set;", "Companion", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class RemoteConfigBlobStore {
    private static final String BLOBS_DIR = "blobs";
    private static final Companion Companion = new Companion(null);
    private static final String REMOTE_CONFIG_ROOT = "RevenueCat";
    private final Context applicationContext;
    private Set<String> knownRefs;
    private final Object lock;

    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\b\u0082\u0003\u0018\u00002\u00020\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T¢\u0006\u0002\n\u0000¨\u0006\u0006"}, d2 = {"Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobStore$Companion;", BuildConfig.FLAVOR, "()V", "BLOBS_DIR", BuildConfig.FLAVOR, "REMOTE_CONFIG_ROOT", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC4097f abstractC4097f) {
            this();
        }

        private Companion() {
        }
    }

    public RemoteConfigBlobStore(Context applicationContext) {
        m.e(applicationContext, "applicationContext");
        this.applicationContext = applicationContext;
        this.lock = new Object();
    }

    private final File blobFile(String ref) {
        if (RemoteConfigUtils.INSTANCE.isValidRef(ref)) {
            return new File(blobsDir(), ref);
        }
        return null;
    }

    private final File blobsDir() {
        return new File(new File(this.applicationContext.getNoBackupFilesDir(), "RevenueCat"), BLOBS_DIR);
    }

    private final void deleteQuietly(File file) {
        try {
            if (file.delete()) {
                return;
            }
            LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", "Failed to delete unreferenced remote config blob '" + file.getName() + "'.", null);
        } catch (SecurityException e10) {
            LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", "Failed to delete unreferenced remote config blob '" + file.getName() + "'.", e10);
        }
    }

    private final Set<String> loadedRefs() {
        LinkedHashSet linkedHashSet;
        File[] fileArrListFiles;
        Set<String> set = this.knownRefs;
        if (set != null) {
            return set;
        }
        File fileBlobsDir = blobsDir();
        if (!fileBlobsDir.exists()) {
            fileBlobsDir = null;
        }
        if (fileBlobsDir == null || (fileArrListFiles = fileBlobsDir.listFiles()) == null) {
            linkedHashSet = new LinkedHashSet();
        } else {
            v vVarN = Ah.m.n(Ah.m.g(Qf.m.c(fileArrListFiles), RemoteConfigBlobStore$loadedRefs$1$scanned$2.INSTANCE), RemoteConfigBlobStore$loadedRefs$1$scanned$3.INSTANCE);
            linkedHashSet = new LinkedHashSet();
            Iterator it = vVarN.f1292a.iterator();
            while (it.hasNext()) {
                linkedHashSet.add(vVarN.f1293b.invoke(it.next()));
            }
        }
        this.knownRefs = linkedHashSet;
        return linkedHashSet;
    }

    public final Set<String> cachedRefs() {
        Set<String> setT0;
        synchronized (this.lock) {
            setT0 = n.t0(loadedRefs());
        }
        return setT0;
    }

    public final void clear() {
        File[] fileArrListFiles;
        synchronized (this.lock) {
            try {
                File fileBlobsDir = blobsDir();
                if (fileBlobsDir.exists() && (fileArrListFiles = fileBlobsDir.listFiles()) != null) {
                    for (File it : fileArrListFiles) {
                        m.d(it, "it");
                        deleteQuietly(it);
                    }
                }
                this.knownRefs = new LinkedHashSet();
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final boolean contains(String ref) {
        boolean zContains;
        m.e(ref, "ref");
        synchronized (this.lock) {
            zContains = loadedRefs().contains(ref);
        }
        return zContains;
    }

    public final byte[] read(String ref) {
        m.e(ref, "ref");
        File fileBlobFile = blobFile(ref);
        if (fileBlobFile == null || !fileBlobFile.exists()) {
            fileBlobFile = null;
        }
        if (fileBlobFile != null) {
            try {
                return AbstractC2087j.d(fileBlobFile);
            } catch (IOException e10) {
                LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", a.i("Failed to read remote config blob '", ref, "' from disk."), e10);
                return null;
            }
        }
        synchronized (this.lock) {
            Set<String> set = this.knownRefs;
            if (set != null) {
                set.remove(ref);
            }
        }
        return null;
    }

    public final void retainOnly(Set<String> refs) {
        File[] fileArrListFiles;
        m.e(refs, "refs");
        File fileBlobsDir = blobsDir();
        if (fileBlobsDir.exists() && (fileArrListFiles = fileBlobsDir.listFiles()) != null) {
            ArrayList<File> arrayList = new ArrayList();
            for (File file : fileArrListFiles) {
                if (file.isFile() && !refs.contains(file.getName())) {
                    arrayList.add(file);
                }
            }
            for (File it : arrayList) {
                m.d(it, "it");
                deleteQuietly(it);
            }
        }
        synchronized (this.lock) {
            loadedRefs().retainAll(refs);
        }
    }

    public final boolean write(String ref, byte[] data) {
        m.e(ref, "ref");
        m.e(data, "data");
        File fileBlobFile = blobFile(ref);
        if (fileBlobFile == null) {
            LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", a.i("Refusing to write remote config blob with malformed ref '", ref, "'."), null);
            return false;
        }
        try {
            o oVar = new o(fileBlobFile);
            FileOutputStream fileOutputStreamH = oVar.H();
            try {
                fileOutputStreamH.write(data);
                oVar.r(fileOutputStreamH);
                synchronized (this.lock) {
                    loadedRefs().add(ref);
                }
                return true;
            } catch (IOException e10) {
                oVar.q(fileOutputStreamH);
                throw e10;
            }
        } catch (IOException e11) {
            LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", a.i("Failed to persist remote config blob '", ref, "' to disk."), e11);
            return false;
        }
    }
}
