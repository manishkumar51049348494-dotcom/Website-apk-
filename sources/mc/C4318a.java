package mc;

import La.f;
import Va.e;
import com.onesignal.common.d;
import com.onesignal.core.internal.config.c;
import com.onesignal.core.internal.startup.b;
import ic.C3816a;
import ic.C3817b;
import jc.h;
import kotlin.jvm.internal.m;

/* JADX INFO: renamed from: mc.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4318a implements b, cc.a {
    private final f _applicationService;
    private final c _configModelStore;
    private final C3817b _identityModelStore;
    private final Va.f _operationRepo;
    private final cc.b _sessionService;

    public C4318a(f _applicationService, cc.b _sessionService, Va.f _operationRepo, c _configModelStore, C3817b _identityModelStore) {
        m.e(_applicationService, "_applicationService");
        m.e(_sessionService, "_sessionService");
        m.e(_operationRepo, "_operationRepo");
        m.e(_configModelStore, "_configModelStore");
        m.e(_identityModelStore, "_identityModelStore");
        this._applicationService = _applicationService;
        this._sessionService = _sessionService;
        this._operationRepo = _operationRepo;
        this._configModelStore = _configModelStore;
        this._identityModelStore = _identityModelStore;
    }

    private final void refreshUser() {
        if (d.INSTANCE.isLocalId(((C3816a) this._identityModelStore.getModel()).getOnesignalId()) || !this._applicationService.isInForeground()) {
            return;
        }
        e.enqueue$default(this._operationRepo, new h(((com.onesignal.core.internal.config.b) this._configModelStore.getModel()).getAppId(), ((C3816a) this._identityModelStore.getModel()).getOnesignalId(), ((C3816a) this._identityModelStore.getModel()).getExternalId()), false, 2, null);
    }

    @Override // cc.a
    public void onSessionActive() {
    }

    @Override // cc.a
    public void onSessionEnded(long j6) {
    }

    @Override // cc.a
    public void onSessionStarted() {
        refreshUser();
    }

    @Override // com.onesignal.core.internal.startup.b
    public void start() {
        this._sessionService.subscribe(this);
    }
}
