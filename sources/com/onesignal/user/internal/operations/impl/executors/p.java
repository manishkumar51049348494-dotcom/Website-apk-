package com.onesignal.user.internal.operations.impl.executors;

import ec.InterfaceC3466d;
import ic.C3817b;
import java.util.List;
import kotlin.jvm.internal.AbstractC4097f;
import lc.C4226a;
import u8.AbstractC5450t7;

/* JADX INFO: loaded from: classes2.dex */
public final class p implements Va.d {
    public static final a Companion = new a(null);
    public static final String DELETE_TAG = "delete-tag";
    public static final String SET_PROPERTY = "set-property";
    public static final String SET_TAG = "set-tag";
    public static final String TRACK_PURCHASE = "track-purchase";
    public static final String TRACK_SESSION_END = "track-session-end";
    public static final String TRACK_SESSION_START = "track-session-start";
    private final fc.a _buildUserService;
    private final Ga.c _consistencyManager;
    private final C3817b _identityModelStore;
    private final com.onesignal.core.internal.config.impl.c _identityVerificationService;
    private final com.onesignal.user.internal.jwt.c _jwtTokenStore;
    private final C4226a _newRecordState;
    private final com.onesignal.user.internal.properties.b _propertiesModelStore;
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
        Object L$2;
        Object L$3;
        int label;
        /* synthetic */ Object result;

        public b(Uf.c<? super b> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return p.this.execute(null, this);
        }
    }

    public p(InterfaceC3466d _userBackend, C3817b _identityModelStore, com.onesignal.user.internal.properties.b _propertiesModelStore, fc.a _buildUserService, C4226a _newRecordState, Ga.c _consistencyManager, com.onesignal.user.internal.jwt.c _jwtTokenStore, com.onesignal.core.internal.config.impl.c _identityVerificationService) {
        kotlin.jvm.internal.m.e(_userBackend, "_userBackend");
        kotlin.jvm.internal.m.e(_identityModelStore, "_identityModelStore");
        kotlin.jvm.internal.m.e(_propertiesModelStore, "_propertiesModelStore");
        kotlin.jvm.internal.m.e(_buildUserService, "_buildUserService");
        kotlin.jvm.internal.m.e(_newRecordState, "_newRecordState");
        kotlin.jvm.internal.m.e(_consistencyManager, "_consistencyManager");
        kotlin.jvm.internal.m.e(_jwtTokenStore, "_jwtTokenStore");
        kotlin.jvm.internal.m.e(_identityVerificationService, "_identityVerificationService");
        this._userBackend = _userBackend;
        this._identityModelStore = _identityModelStore;
        this._propertiesModelStore = _propertiesModelStore;
        this._buildUserService = _buildUserService;
        this._newRecordState = _newRecordState;
        this._consistencyManager = _consistencyManager;
        this._jwtTokenStore = _jwtTokenStore;
        this._identityVerificationService = _identityVerificationService;
    }

    /* JADX WARN: Code restructure failed: missing block: B:98:0x02cb, code lost:
    
        if (r2.resolveConditionsWithID(Ea.a.ID, r12) == r3) goto L99;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x02e0 A[Catch: a -> 0x0048, TryCatch #3 {a -> 0x0048, blocks: (B:15:0x0043, B:100:0x02ce, B:102:0x02e0, B:103:0x02e4, B:105:0x02ea, B:107:0x02f4, B:108:0x0317, B:110:0x031b, B:111:0x0338, B:113:0x033c), top: B:148:0x0043 }] */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0376  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x03e0  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001a  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x029e A[Catch: a -> 0x007d, TryCatch #0 {a -> 0x007d, blocks: (B:23:0x0078, B:91:0x029a, B:93:0x029e, B:97:0x02b8), top: B:143:0x0078 }] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x02b8 A[Catch: a -> 0x007d, TRY_LEAVE, TryCatch #0 {a -> 0x007d, blocks: (B:23:0x0078, B:91:0x029a, B:93:0x029e, B:97:0x02b8), top: B:143:0x0078 }] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // Va.d
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object execute(java.util.List<? extends Va.g> r27, Uf.c<? super Va.a> r28) throws java.lang.Exception {
        /*
            Method dump skipped, instruction units count: 1023
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.user.internal.operations.impl.executors.p.execute(java.util.List, Uf.c):java.lang.Object");
    }

    @Override // Va.d
    public List<String> getOperations() {
        return AbstractC5450t7.i(SET_TAG, DELETE_TAG, SET_PROPERTY, TRACK_SESSION_START, TRACK_SESSION_END, TRACK_PURCHASE);
    }
}
