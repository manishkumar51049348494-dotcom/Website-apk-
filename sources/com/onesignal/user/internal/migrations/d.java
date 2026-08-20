package com.onesignal.user.internal.migrations;

import Pf.B;
import Va.e;
import Va.f;
import Wf.i;
import fg.InterfaceC3551k;
import ic.C3816a;
import ic.C3817b;
import kotlin.jvm.internal.C;
import kotlin.jvm.internal.m;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class d implements com.onesignal.core.internal.startup.b {
    private final com.onesignal.core.internal.config.c _configModelStore;
    private final C3817b _identityModelStore;
    private final f _operationRepo;

    public static final class a extends i implements InterfaceC3551k {
        int label;

        public a(Uf.c<? super a> cVar) {
            super(1, cVar);
        }

        @Override // Wf.a
        public final Uf.c<B> create(Uf.c<?> cVar) {
            return d.this.new a(cVar);
        }

        @Override // fg.InterfaceC3551k
        public final Object invoke(Uf.c<? super B> cVar) {
            return ((a) create(cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                f fVar = d.this._operationRepo;
                this.label = 1;
                if (fVar.awaitInitialized(this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
            }
            if (d.this.isInBadState()) {
                com.onesignal.debug.internal.logging.b.warn$default("User with externalId:" + ((C3816a) d.this._identityModelStore.getModel()).getExternalId() + " was in a bad state, causing it to not update on OneSignal's backend! We are recovering and replaying all unsent operations now.", null, 2, null);
                d.this.recoverByAddingBackDroppedLoginOperation();
            }
            return B.f16689a;
        }
    }

    public d(f _operationRepo, C3817b _identityModelStore, com.onesignal.core.internal.config.c _configModelStore) {
        m.e(_operationRepo, "_operationRepo");
        m.e(_identityModelStore, "_identityModelStore");
        m.e(_configModelStore, "_configModelStore");
        this._operationRepo = _operationRepo;
        this._identityModelStore = _identityModelStore;
        this._configModelStore = _configModelStore;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean isInBadState() {
        return (((C3816a) this._identityModelStore.getModel()).getExternalId() == null || !com.onesignal.common.d.INSTANCE.isLocalId(((C3816a) this._identityModelStore.getModel()).getOnesignalId()) || this._operationRepo.containsInstanceOf(C.f35922a.b(jc.f.class))) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void recoverByAddingBackDroppedLoginOperation() {
        e.enqueue$default(this._operationRepo, new jc.f(((com.onesignal.core.internal.config.b) this._configModelStore.getModel()).getAppId(), ((C3816a) this._identityModelStore.getModel()).getOnesignalId(), ((C3816a) this._identityModelStore.getModel()).getExternalId(), null), false, 2, null);
    }

    @Override // com.onesignal.core.internal.startup.b
    public void start() {
        com.onesignal.common.threading.b.suspendifyOnIO(new a(null));
    }
}
