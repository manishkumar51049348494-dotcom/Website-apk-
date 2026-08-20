package com.onesignal.user.internal.operations.impl.executors;

import ec.InterfaceC3464b;
import ic.C3817b;
import java.util.List;
import kotlin.jvm.internal.AbstractC4097f;
import lc.C4226a;
import u8.AbstractC5450t7;

/* JADX INFO: loaded from: classes2.dex */
public final class d implements Va.d {
    public static final a Companion = new a(null);
    public static final String DELETE_ALIAS = "delete-alias";
    public static final String SET_ALIAS = "set-alias";
    private final fc.a _buildUserService;
    private final InterfaceC3464b _identityBackend;
    private final C3817b _identityModelStore;
    private final com.onesignal.core.internal.config.impl.c _identityVerificationService;
    private final com.onesignal.user.internal.jwt.c _jwtTokenStore;
    private final C4226a _newRecordState;

    public static final class a {
        public /* synthetic */ a(AbstractC4097f abstractC4097f) {
            this();
        }

        private a() {
        }
    }

    public static final class b extends Wf.c {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public b(Uf.c<? super b> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return d.this.execute(null, this);
        }
    }

    public d(InterfaceC3464b _identityBackend, C3817b _identityModelStore, fc.a _buildUserService, C4226a _newRecordState, com.onesignal.user.internal.jwt.c _jwtTokenStore, com.onesignal.core.internal.config.impl.c _identityVerificationService) {
        kotlin.jvm.internal.m.e(_identityBackend, "_identityBackend");
        kotlin.jvm.internal.m.e(_identityModelStore, "_identityModelStore");
        kotlin.jvm.internal.m.e(_buildUserService, "_buildUserService");
        kotlin.jvm.internal.m.e(_newRecordState, "_newRecordState");
        kotlin.jvm.internal.m.e(_jwtTokenStore, "_jwtTokenStore");
        kotlin.jvm.internal.m.e(_identityVerificationService, "_identityVerificationService");
        this._identityBackend = _identityBackend;
        this._identityModelStore = _identityModelStore;
        this._buildUserService = _buildUserService;
        this._newRecordState = _newRecordState;
        this._jwtTokenStore = _jwtTokenStore;
        this._identityVerificationService = _identityVerificationService;
    }

    /* JADX WARN: Removed duplicated region for block: B:114:0x0252  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x02bb A[Catch: a -> 0x02d7, TRY_LEAVE, TryCatch #8 {a -> 0x02d7, blocks: (B:123:0x02a2, B:125:0x02bb), top: B:169:0x02a2 }] */
    /* JADX WARN: Removed duplicated region for block: B:133:0x02f0  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0362  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0176 A[Catch: a -> 0x0197, TRY_LEAVE, TryCatch #7 {a -> 0x0197, blocks: (B:75:0x015d, B:77:0x0176), top: B:167:0x015d }] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001a  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01bd  */
    @Override // Va.d
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object execute(java.util.List<? extends Va.g> r24, Uf.c<? super Va.a> r25) throws java.lang.Exception {
        /*
            Method dump skipped, instruction units count: 897
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.user.internal.operations.impl.executors.d.execute(java.util.List, Uf.c):java.lang.Object");
    }

    @Override // Va.d
    public List<String> getOperations() {
        return AbstractC5450t7.i(SET_ALIAS, DELETE_ALIAS);
    }
}
