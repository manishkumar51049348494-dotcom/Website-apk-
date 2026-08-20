package com.google.firebase.inappmessaging;

import com.google.protobuf.J;
import com.google.protobuf.K;
import com.google.protobuf.L;

/* JADX INFO: loaded from: classes2.dex */
public enum DismissType implements J {
    UNKNOWN_DISMISS_TYPE(0),
    AUTO(1),
    CLICK(2),
    SWIPE(3);

    public static final int AUTO_VALUE = 1;
    public static final int CLICK_VALUE = 2;
    public static final int SWIPE_VALUE = 3;
    public static final int UNKNOWN_DISMISS_TYPE_VALUE = 0;
    private static final K internalValueMap = new K() { // from class: com.google.firebase.inappmessaging.DismissType.1
        /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
        public DismissType m33findValueByNumber(int i5) {
            return DismissType.forNumber(i5);
        }
    };
    private final int value;

    public static final class DismissTypeVerifier implements L {
        static final L INSTANCE = new DismissTypeVerifier();

        private DismissTypeVerifier() {
        }

        @Override // com.google.protobuf.L
        public boolean isInRange(int i5) {
            return DismissType.forNumber(i5) != null;
        }
    }

    DismissType(int i5) {
        this.value = i5;
    }

    public static DismissType forNumber(int i5) {
        if (i5 == 0) {
            return UNKNOWN_DISMISS_TYPE;
        }
        if (i5 == 1) {
            return AUTO;
        }
        if (i5 == 2) {
            return CLICK;
        }
        if (i5 != 3) {
            return null;
        }
        return SWIPE;
    }

    public static K internalGetValueMap() {
        return internalValueMap;
    }

    public static L internalGetVerifier() {
        return DismissTypeVerifier.INSTANCE;
    }

    @Override // com.google.protobuf.J
    public final int getNumber() {
        return this.value;
    }

    @Deprecated
    public static DismissType valueOf(int i5) {
        return forNumber(i5);
    }
}
