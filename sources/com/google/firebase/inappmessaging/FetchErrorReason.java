package com.google.firebase.inappmessaging;

import com.google.protobuf.J;
import com.google.protobuf.K;
import com.google.protobuf.L;

/* JADX INFO: loaded from: classes2.dex */
public enum FetchErrorReason implements J {
    UNSPECIFIED_FETCH_ERROR(0),
    SERVER_ERROR(1),
    CLIENT_ERROR(2),
    NETWORK_ERROR(3);

    public static final int CLIENT_ERROR_VALUE = 2;
    public static final int NETWORK_ERROR_VALUE = 3;
    public static final int SERVER_ERROR_VALUE = 1;
    public static final int UNSPECIFIED_FETCH_ERROR_VALUE = 0;
    private static final K internalValueMap = new K() { // from class: com.google.firebase.inappmessaging.FetchErrorReason.1
        /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
        public FetchErrorReason m36findValueByNumber(int i5) {
            return FetchErrorReason.forNumber(i5);
        }
    };
    private final int value;

    public static final class FetchErrorReasonVerifier implements L {
        static final L INSTANCE = new FetchErrorReasonVerifier();

        private FetchErrorReasonVerifier() {
        }

        @Override // com.google.protobuf.L
        public boolean isInRange(int i5) {
            return FetchErrorReason.forNumber(i5) != null;
        }
    }

    FetchErrorReason(int i5) {
        this.value = i5;
    }

    public static FetchErrorReason forNumber(int i5) {
        if (i5 == 0) {
            return UNSPECIFIED_FETCH_ERROR;
        }
        if (i5 == 1) {
            return SERVER_ERROR;
        }
        if (i5 == 2) {
            return CLIENT_ERROR;
        }
        if (i5 != 3) {
            return null;
        }
        return NETWORK_ERROR;
    }

    public static K internalGetValueMap() {
        return internalValueMap;
    }

    public static L internalGetVerifier() {
        return FetchErrorReasonVerifier.INSTANCE;
    }

    @Override // com.google.protobuf.J
    public final int getNumber() {
        return this.value;
    }

    @Deprecated
    public static FetchErrorReason valueOf(int i5) {
        return forNumber(i5);
    }
}
