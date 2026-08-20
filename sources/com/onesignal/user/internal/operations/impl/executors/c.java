package com.onesignal.user.internal.operations.impl.executors;

/* JADX INFO: loaded from: classes2.dex */
public abstract class c {
    public static final f resolveBackendParams(Va.g op, String onesignalId, com.onesignal.user.internal.jwt.c jwtTokenStore, com.onesignal.core.internal.config.impl.c identityVerificationService) {
        kotlin.jvm.internal.m.e(op, "op");
        kotlin.jvm.internal.m.e(onesignalId, "onesignalId");
        kotlin.jvm.internal.m.e(jwtTokenStore, "jwtTokenStore");
        kotlin.jvm.internal.m.e(identityVerificationService, "identityVerificationService");
        return identityVerificationService.getNewCodePathsRun() ? resolveIvBackendParams(op, onesignalId, jwtTokenStore, identityVerificationService.getIvBehaviorActive()) : f.Companion.legacyFor(onesignalId);
    }

    public static final f resolveIvBackendParams(Va.g op, String onesignalId, com.onesignal.user.internal.jwt.c jwtTokenStore, boolean z10) {
        kotlin.jvm.internal.m.e(op, "op");
        kotlin.jvm.internal.m.e(onesignalId, "onesignalId");
        kotlin.jvm.internal.m.e(jwtTokenStore, "jwtTokenStore");
        if (!z10) {
            return f.Companion.legacyFor(onesignalId);
        }
        String externalId = op.getExternalId();
        if (externalId != null) {
            return new f("external_id", externalId, jwtTokenStore.getJwt(externalId));
        }
        com.onesignal.debug.internal.logging.b.error$default("IV active but op has null externalId; falling back to onesignal_id", null, 2, null);
        return f.Companion.legacyFor(onesignalId);
    }

    public static final String resolveIvJwt(Va.g op, com.onesignal.user.internal.jwt.c jwtTokenStore, boolean z10) {
        String externalId;
        kotlin.jvm.internal.m.e(op, "op");
        kotlin.jvm.internal.m.e(jwtTokenStore, "jwtTokenStore");
        if (z10 && (externalId = op.getExternalId()) != null) {
            return jwtTokenStore.getJwt(externalId);
        }
        return null;
    }

    public static final String resolveJwt(Va.g op, com.onesignal.user.internal.jwt.c jwtTokenStore, com.onesignal.core.internal.config.impl.c identityVerificationService) {
        kotlin.jvm.internal.m.e(op, "op");
        kotlin.jvm.internal.m.e(jwtTokenStore, "jwtTokenStore");
        kotlin.jvm.internal.m.e(identityVerificationService, "identityVerificationService");
        if (identityVerificationService.getNewCodePathsRun()) {
            return resolveIvJwt(op, jwtTokenStore, identityVerificationService.getIvBehaviorActive());
        }
        return null;
    }

    public static final boolean shouldFailLoginUserFromSubscription(boolean z10) {
        return z10;
    }
}
