package com.onesignal.user.internal.operations.impl.executors;

import ec.InterfaceC3466d;
import ic.C3817b;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AbstractC4097f;
import lc.C4226a;
import u8.AbstractC5450t7;

/* JADX INFO: loaded from: classes2.dex */
public final class l implements Va.d {
    public static final a Companion = new a(null);
    public static final String REFRESH_USER = "refresh-user";
    private final fc.a _buildUserService;
    private final com.onesignal.core.internal.config.c _configModelStore;
    private final C3817b _identityModelStore;
    private final com.onesignal.core.internal.config.impl.c _identityVerificationService;
    private final com.onesignal.user.internal.jwt.c _jwtTokenStore;
    private final C4226a _newRecordState;
    private final com.onesignal.user.internal.properties.b _propertiesModelStore;
    private final nc.e _subscriptionsModelStore;
    private final InterfaceC3466d _userBackend;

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
            return l.this.getUser(null, this);
        }
    }

    public l(InterfaceC3466d _userBackend, C3817b _identityModelStore, com.onesignal.user.internal.properties.b _propertiesModelStore, nc.e _subscriptionsModelStore, com.onesignal.core.internal.config.c _configModelStore, fc.a _buildUserService, C4226a _newRecordState, com.onesignal.user.internal.jwt.c _jwtTokenStore, com.onesignal.core.internal.config.impl.c _identityVerificationService) {
        kotlin.jvm.internal.m.e(_userBackend, "_userBackend");
        kotlin.jvm.internal.m.e(_identityModelStore, "_identityModelStore");
        kotlin.jvm.internal.m.e(_propertiesModelStore, "_propertiesModelStore");
        kotlin.jvm.internal.m.e(_subscriptionsModelStore, "_subscriptionsModelStore");
        kotlin.jvm.internal.m.e(_configModelStore, "_configModelStore");
        kotlin.jvm.internal.m.e(_buildUserService, "_buildUserService");
        kotlin.jvm.internal.m.e(_newRecordState, "_newRecordState");
        kotlin.jvm.internal.m.e(_jwtTokenStore, "_jwtTokenStore");
        kotlin.jvm.internal.m.e(_identityVerificationService, "_identityVerificationService");
        this._userBackend = _userBackend;
        this._identityModelStore = _identityModelStore;
        this._propertiesModelStore = _propertiesModelStore;
        this._subscriptionsModelStore = _subscriptionsModelStore;
        this._configModelStore = _configModelStore;
        this._buildUserService = _buildUserService;
        this._newRecordState = _newRecordState;
        this._jwtTokenStore = _jwtTokenStore;
        this._identityVerificationService = _identityVerificationService;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:115:0x02c8  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x008c A[Catch: a -> 0x003a, TryCatch #1 {a -> 0x003a, blocks: (B:13:0x0036, B:24:0x0074, B:26:0x008c, B:28:0x009d, B:29:0x00ae, B:31:0x00b4, B:32:0x00c6, B:34:0x00dc, B:35:0x00e7, B:37:0x00f1, B:38:0x00fc, B:40:0x0106, B:41:0x0116, B:43:0x011c, B:45:0x0128, B:46:0x013b, B:47:0x0151, B:49:0x0157, B:53:0x0175, B:55:0x0180, B:57:0x018b, B:59:0x0191, B:60:0x0193, B:63:0x01a9, B:66:0x01b1, B:68:0x01bc, B:72:0x01c7, B:75:0x01d1, B:78:0x01db, B:81:0x01e5, B:85:0x01f0, B:87:0x01fb, B:64:0x01ac, B:65:0x01af, B:56:0x0185, B:88:0x0200, B:90:0x020e, B:92:0x0218, B:93:0x021b), top: B:119:0x0036 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x009d A[Catch: a -> 0x003a, TryCatch #1 {a -> 0x003a, blocks: (B:13:0x0036, B:24:0x0074, B:26:0x008c, B:28:0x009d, B:29:0x00ae, B:31:0x00b4, B:32:0x00c6, B:34:0x00dc, B:35:0x00e7, B:37:0x00f1, B:38:0x00fc, B:40:0x0106, B:41:0x0116, B:43:0x011c, B:45:0x0128, B:46:0x013b, B:47:0x0151, B:49:0x0157, B:53:0x0175, B:55:0x0180, B:57:0x018b, B:59:0x0191, B:60:0x0193, B:63:0x01a9, B:66:0x01b1, B:68:0x01bc, B:72:0x01c7, B:75:0x01d1, B:78:0x01db, B:81:0x01e5, B:85:0x01f0, B:87:0x01fb, B:64:0x01ac, B:65:0x01af, B:56:0x0185, B:88:0x0200, B:90:0x020e, B:92:0x0218, B:93:0x021b), top: B:119:0x0036 }] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001c  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0251  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object getUser(jc.h r21, Uf.c<? super Va.a> r22) {
        /*
            Method dump skipped, instruction units count: 729
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.user.internal.operations.impl.executors.l.getUser(jc.h, Uf.c):java.lang.Object");
    }

    @Override // Va.d
    public Object execute(List<? extends Va.g> list, Uf.c<? super Va.a> cVar) throws Exception {
        com.onesignal.debug.internal.logging.b.log(ab.c.DEBUG, "RefreshUserOperationExecutor(operation: " + list + ')');
        List<? extends Va.g> list2 = list;
        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
            Iterator<T> it = list2.iterator();
            while (it.hasNext()) {
                if (!(((Va.g) it.next()) instanceof jc.h)) {
                    throw new Exception("Unrecognized operation(s)! Attempted operations:\n" + list);
                }
            }
        }
        Va.g gVar = (Va.g) Qf.n.I(list);
        if (gVar instanceof jc.h) {
            return getUser((jc.h) gVar, cVar);
        }
        throw new Exception("Unrecognized operation: " + gVar);
    }

    @Override // Va.d
    public List<String> getOperations() {
        return AbstractC5450t7.h(REFRESH_USER);
    }
}
