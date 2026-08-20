package com.google.firebase.inappmessaging;

import com.google.protobuf.J;
import com.google.protobuf.K;
import com.google.protobuf.L;

/* JADX INFO: loaded from: classes2.dex */
public enum RenderErrorReason implements J {
    UNSPECIFIED_RENDER_ERROR(0),
    IMAGE_FETCH_ERROR(1),
    IMAGE_DISPLAY_ERROR(2),
    IMAGE_UNSUPPORTED_FORMAT(3);

    public static final int IMAGE_DISPLAY_ERROR_VALUE = 2;
    public static final int IMAGE_FETCH_ERROR_VALUE = 1;
    public static final int IMAGE_UNSUPPORTED_FORMAT_VALUE = 3;
    public static final int UNSPECIFIED_RENDER_ERROR_VALUE = 0;
    private static final K internalValueMap = new K() { // from class: com.google.firebase.inappmessaging.RenderErrorReason.1
        /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
        public RenderErrorReason m37findValueByNumber(int i5) {
            return RenderErrorReason.forNumber(i5);
        }
    };
    private final int value;

    public static final class RenderErrorReasonVerifier implements L {
        static final L INSTANCE = new RenderErrorReasonVerifier();

        private RenderErrorReasonVerifier() {
        }

        @Override // com.google.protobuf.L
        public boolean isInRange(int i5) {
            return RenderErrorReason.forNumber(i5) != null;
        }
    }

    RenderErrorReason(int i5) {
        this.value = i5;
    }

    public static RenderErrorReason forNumber(int i5) {
        if (i5 == 0) {
            return UNSPECIFIED_RENDER_ERROR;
        }
        if (i5 == 1) {
            return IMAGE_FETCH_ERROR;
        }
        if (i5 == 2) {
            return IMAGE_DISPLAY_ERROR;
        }
        if (i5 != 3) {
            return null;
        }
        return IMAGE_UNSUPPORTED_FORMAT;
    }

    public static K internalGetValueMap() {
        return internalValueMap;
    }

    public static L internalGetVerifier() {
        return RenderErrorReasonVerifier.INSTANCE;
    }

    @Override // com.google.protobuf.J
    public final int getNumber() {
        return this.value;
    }

    @Deprecated
    public static RenderErrorReason valueOf(int i5) {
        return forNumber(i5);
    }
}
