package com.google.firebase.inappmessaging;

import com.google.protobuf.J;
import com.google.protobuf.K;
import com.google.protobuf.L;

/* JADX INFO: loaded from: classes2.dex */
public enum EventType implements J {
    UNKNOWN_EVENT_TYPE(0),
    IMPRESSION_EVENT_TYPE(1),
    CLICK_EVENT_TYPE(2);

    public static final int CLICK_EVENT_TYPE_VALUE = 2;
    public static final int IMPRESSION_EVENT_TYPE_VALUE = 1;
    public static final int UNKNOWN_EVENT_TYPE_VALUE = 0;
    private static final K internalValueMap = new K() { // from class: com.google.firebase.inappmessaging.EventType.1
        /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
        public EventType m34findValueByNumber(int i5) {
            return EventType.forNumber(i5);
        }
    };
    private final int value;

    public static final class EventTypeVerifier implements L {
        static final L INSTANCE = new EventTypeVerifier();

        private EventTypeVerifier() {
        }

        @Override // com.google.protobuf.L
        public boolean isInRange(int i5) {
            return EventType.forNumber(i5) != null;
        }
    }

    EventType(int i5) {
        this.value = i5;
    }

    public static EventType forNumber(int i5) {
        if (i5 == 0) {
            return UNKNOWN_EVENT_TYPE;
        }
        if (i5 == 1) {
            return IMPRESSION_EVENT_TYPE;
        }
        if (i5 != 2) {
            return null;
        }
        return CLICK_EVENT_TYPE;
    }

    public static K internalGetValueMap() {
        return internalValueMap;
    }

    public static L internalGetVerifier() {
        return EventTypeVerifier.INSTANCE;
    }

    @Override // com.google.protobuf.J
    public final int getNumber() {
        return this.value;
    }

    @Deprecated
    public static EventType valueOf(int i5) {
        return forNumber(i5);
    }
}
