package com.google.firebase.inappmessaging.internal;

import a6.v;
import android.app.Application;
import com.google.firebase.inappmessaging.internal.injection.modules.ProtoStorageClientModule;
import com.google.firebase.inappmessaging.internal.injection.qualifiers.CampaignCache;
import com.google.firebase.inappmessaging.internal.time.Clock;
import java.io.File;
import java.util.concurrent.TimeUnit;
import qf.AbstractC4897a;
import qf.AbstractC4904h;
import xf.AbstractC5995a;

/* JADX INFO: loaded from: classes2.dex */
public class CampaignCacheClient {
    private final Application application;
    private ga.j cachedResponse;
    private final Clock clock;
    private final ProtoStorageClient storageClient;

    public CampaignCacheClient(@CampaignCache ProtoStorageClient protoStorageClient, Application application, Clock clock) {
        this.storageClient = protoStorageClient;
        this.application = application;
        this.clock = clock;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean isResponseValid(ga.j jVar) {
        long jG = jVar.g();
        long jNow = this.clock.now();
        File file = new File(this.application.getApplicationContext().getFilesDir(), ProtoStorageClientModule.CAMPAIGN_CACHE_FILE);
        if (jG != 0) {
            return jNow < jG;
        }
        if (file.exists()) {
            return jNow < TimeUnit.DAYS.toMillis(1L) + file.lastModified();
        }
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ ga.j lambda$get$1() {
        return this.cachedResponse;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$get$2(ga.j jVar) {
        this.cachedResponse = jVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$get$3(Throwable th2) {
        this.cachedResponse = null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$put$0(ga.j jVar) {
        this.cachedResponse = jVar;
    }

    public AbstractC4904h get() {
        Cf.j jVar = new Cf.j(new v(this, 2));
        AbstractC4904h abstractC4904h = this.storageClient.read(ga.j.parser());
        b bVar = new b(this, 0);
        abstractC4904h.getClass();
        U1.h hVar = AbstractC5995a.f46183d;
        return new Cf.p(new Cf.g(new Cf.g(jVar, new Cf.p(abstractC4904h, bVar, hVar), 2), new b(this, 1), 0), hVar, new b(this, 2));
    }

    public AbstractC4897a put(ga.j jVar) {
        return this.storageClient.write(jVar).b(new a(0, this, jVar));
    }
}
