package com.google.firebase.inappmessaging.internal;

import com.google.protobuf.A;
import com.google.protobuf.AbstractC2691i;
import com.google.protobuf.AbstractC2699m;
import com.google.protobuf.B;
import com.google.protobuf.C2684e0;
import com.google.protobuf.C2686f0;
import com.google.protobuf.C2712t;
import com.google.protobuf.E;
import com.google.protobuf.F;
import com.google.protobuf.InterfaceC2696k0;
import com.google.protobuf.InterfaceC2698l0;
import com.google.protobuf.InterfaceC2709r0;
import com.google.protobuf.V0;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class RateLimitProto {

    /* JADX INFO: renamed from: com.google.firebase.inappmessaging.internal.RateLimitProto$1, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass1 {
        static final /* synthetic */ int[] $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke;

        static {
            int[] iArr = new int[E.values().length];
            $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public static final class Counter extends F implements CounterOrBuilder {
        private static final Counter DEFAULT_INSTANCE;
        private static volatile InterfaceC2709r0 PARSER = null;
        public static final int START_TIME_EPOCH_FIELD_NUMBER = 2;
        public static final int VALUE_FIELD_NUMBER = 1;
        private long startTimeEpoch_;
        private long value_;

        public static final class Builder extends A implements CounterOrBuilder {
            public /* synthetic */ Builder(AnonymousClass1 anonymousClass1) {
                this();
            }

            public Builder clearStartTimeEpoch() {
                copyOnWrite();
                ((Counter) this.instance).clearStartTimeEpoch();
                return this;
            }

            public Builder clearValue() {
                copyOnWrite();
                ((Counter) this.instance).clearValue();
                return this;
            }

            @Override // com.google.firebase.inappmessaging.internal.RateLimitProto.CounterOrBuilder
            public long getStartTimeEpoch() {
                return ((Counter) this.instance).getStartTimeEpoch();
            }

            @Override // com.google.firebase.inappmessaging.internal.RateLimitProto.CounterOrBuilder
            public long getValue() {
                return ((Counter) this.instance).getValue();
            }

            public Builder setStartTimeEpoch(long j6) {
                copyOnWrite();
                ((Counter) this.instance).setStartTimeEpoch(j6);
                return this;
            }

            public Builder setValue(long j6) {
                copyOnWrite();
                ((Counter) this.instance).setValue(j6);
                return this;
            }

            private Builder() {
                super(Counter.DEFAULT_INSTANCE);
            }
        }

        static {
            Counter counter = new Counter();
            DEFAULT_INSTANCE = counter;
            F.registerDefaultInstance(Counter.class, counter);
        }

        private Counter() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearStartTimeEpoch() {
            this.startTimeEpoch_ = 0L;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearValue() {
            this.value_ = 0L;
        }

        public static Counter getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Counter parseDelimitedFrom(InputStream inputStream) {
            return (Counter) F.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Counter parseFrom(ByteBuffer byteBuffer) {
            return (Counter) F.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static InterfaceC2709r0 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setStartTimeEpoch(long j6) {
            this.startTimeEpoch_ = j6;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setValue(long j6) {
            this.value_ = j6;
        }

        @Override // com.google.protobuf.F
        public final Object dynamicMethod(E e10, Object obj, Object obj2) {
            InterfaceC2709r0 b10;
            AnonymousClass1 anonymousClass1 = null;
            switch (e10.ordinal()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return F.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0002\u0002\u0002", new Object[]{"value_", "startTimeEpoch_"});
                case 3:
                    return new Counter();
                case 4:
                    return new Builder(anonymousClass1);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC2709r0 interfaceC2709r0 = PARSER;
                    if (interfaceC2709r0 != null) {
                        return interfaceC2709r0;
                    }
                    synchronized (Counter.class) {
                        try {
                            b10 = PARSER;
                            if (b10 == null) {
                                b10 = new B(DEFAULT_INSTANCE);
                                PARSER = b10;
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                        break;
                    }
                    return b10;
                default:
                    throw new UnsupportedOperationException();
            }
        }

        @Override // com.google.firebase.inappmessaging.internal.RateLimitProto.CounterOrBuilder
        public long getStartTimeEpoch() {
            return this.startTimeEpoch_;
        }

        @Override // com.google.firebase.inappmessaging.internal.RateLimitProto.CounterOrBuilder
        public long getValue() {
            return this.value_;
        }

        public static Builder newBuilder(Counter counter) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(counter);
        }

        public static Counter parseDelimitedFrom(InputStream inputStream, C2712t c2712t) {
            return (Counter) F.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, c2712t);
        }

        public static Counter parseFrom(ByteBuffer byteBuffer, C2712t c2712t) {
            return (Counter) F.parseFrom(DEFAULT_INSTANCE, byteBuffer, c2712t);
        }

        public static Counter parseFrom(AbstractC2691i abstractC2691i) {
            return (Counter) F.parseFrom(DEFAULT_INSTANCE, abstractC2691i);
        }

        public static Counter parseFrom(AbstractC2691i abstractC2691i, C2712t c2712t) {
            return (Counter) F.parseFrom(DEFAULT_INSTANCE, abstractC2691i, c2712t);
        }

        public static Counter parseFrom(byte[] bArr) {
            return (Counter) F.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static Counter parseFrom(byte[] bArr, C2712t c2712t) {
            return (Counter) F.parseFrom(DEFAULT_INSTANCE, bArr, c2712t);
        }

        public static Counter parseFrom(InputStream inputStream) {
            return (Counter) F.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Counter parseFrom(InputStream inputStream, C2712t c2712t) {
            return (Counter) F.parseFrom(DEFAULT_INSTANCE, inputStream, c2712t);
        }

        public static Counter parseFrom(AbstractC2699m abstractC2699m) {
            return (Counter) F.parseFrom(DEFAULT_INSTANCE, abstractC2699m);
        }

        public static Counter parseFrom(AbstractC2699m abstractC2699m, C2712t c2712t) {
            return (Counter) F.parseFrom(DEFAULT_INSTANCE, abstractC2699m, c2712t);
        }
    }

    public interface CounterOrBuilder extends InterfaceC2698l0 {
        @Override // com.google.protobuf.InterfaceC2698l0
        /* synthetic */ InterfaceC2696k0 getDefaultInstanceForType();

        long getStartTimeEpoch();

        long getValue();

        @Override // com.google.protobuf.InterfaceC2698l0
        /* synthetic */ boolean isInitialized();
    }

    public static final class RateLimit extends F implements RateLimitOrBuilder {
        private static final RateLimit DEFAULT_INSTANCE;
        public static final int LIMITS_FIELD_NUMBER = 1;
        private static volatile InterfaceC2709r0 PARSER;
        private C2686f0 limits_ = C2686f0.f31637Y;

        public static final class Builder extends A implements RateLimitOrBuilder {
            public /* synthetic */ Builder(AnonymousClass1 anonymousClass1) {
                this();
            }

            public Builder clearLimits() {
                copyOnWrite();
                ((RateLimit) this.instance).getMutableLimitsMap().clear();
                return this;
            }

            @Override // com.google.firebase.inappmessaging.internal.RateLimitProto.RateLimitOrBuilder
            public boolean containsLimits(String str) {
                str.getClass();
                return ((RateLimit) this.instance).getLimitsMap().containsKey(str);
            }

            @Override // com.google.firebase.inappmessaging.internal.RateLimitProto.RateLimitOrBuilder
            @Deprecated
            public Map<String, Counter> getLimits() {
                return getLimitsMap();
            }

            @Override // com.google.firebase.inappmessaging.internal.RateLimitProto.RateLimitOrBuilder
            public int getLimitsCount() {
                return ((RateLimit) this.instance).getLimitsMap().size();
            }

            @Override // com.google.firebase.inappmessaging.internal.RateLimitProto.RateLimitOrBuilder
            public Map<String, Counter> getLimitsMap() {
                return Collections.unmodifiableMap(((RateLimit) this.instance).getLimitsMap());
            }

            @Override // com.google.firebase.inappmessaging.internal.RateLimitProto.RateLimitOrBuilder
            public Counter getLimitsOrDefault(String str, Counter counter) {
                str.getClass();
                Map<String, Counter> limitsMap = ((RateLimit) this.instance).getLimitsMap();
                return limitsMap.containsKey(str) ? limitsMap.get(str) : counter;
            }

            @Override // com.google.firebase.inappmessaging.internal.RateLimitProto.RateLimitOrBuilder
            public Counter getLimitsOrThrow(String str) {
                str.getClass();
                Map<String, Counter> limitsMap = ((RateLimit) this.instance).getLimitsMap();
                if (limitsMap.containsKey(str)) {
                    return limitsMap.get(str);
                }
                throw new IllegalArgumentException();
            }

            public Builder putAllLimits(Map<String, Counter> map) {
                copyOnWrite();
                ((RateLimit) this.instance).getMutableLimitsMap().putAll(map);
                return this;
            }

            public Builder putLimits(String str, Counter counter) {
                str.getClass();
                counter.getClass();
                copyOnWrite();
                ((RateLimit) this.instance).getMutableLimitsMap().put(str, counter);
                return this;
            }

            public Builder removeLimits(String str) {
                str.getClass();
                copyOnWrite();
                ((RateLimit) this.instance).getMutableLimitsMap().remove(str);
                return this;
            }

            private Builder() {
                super(RateLimit.DEFAULT_INSTANCE);
            }
        }

        public static final class LimitsDefaultEntryHolder {
            static final C2684e0 defaultEntry = new C2684e0(V0.f31599Z, V0.f31601j0, Counter.getDefaultInstance());

            private LimitsDefaultEntryHolder() {
            }
        }

        static {
            RateLimit rateLimit = new RateLimit();
            DEFAULT_INSTANCE = rateLimit;
            F.registerDefaultInstance(RateLimit.class, rateLimit);
        }

        private RateLimit() {
        }

        public static RateLimit getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public Map<String, Counter> getMutableLimitsMap() {
            return internalGetMutableLimits();
        }

        private C2686f0 internalGetLimits() {
            return this.limits_;
        }

        private C2686f0 internalGetMutableLimits() {
            C2686f0 c2686f0 = this.limits_;
            if (!c2686f0.f31638X) {
                this.limits_ = c2686f0.c();
            }
            return this.limits_;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static RateLimit parseDelimitedFrom(InputStream inputStream) {
            return (RateLimit) F.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static RateLimit parseFrom(ByteBuffer byteBuffer) {
            return (RateLimit) F.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static InterfaceC2709r0 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        @Override // com.google.firebase.inappmessaging.internal.RateLimitProto.RateLimitOrBuilder
        public boolean containsLimits(String str) {
            str.getClass();
            return internalGetLimits().containsKey(str);
        }

        @Override // com.google.protobuf.F
        public final Object dynamicMethod(E e10, Object obj, Object obj2) {
            InterfaceC2709r0 b10;
            AnonymousClass1 anonymousClass1 = null;
            switch (e10.ordinal()) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return F.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"limits_", LimitsDefaultEntryHolder.defaultEntry});
                case 3:
                    return new RateLimit();
                case 4:
                    return new Builder(anonymousClass1);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC2709r0 interfaceC2709r0 = PARSER;
                    if (interfaceC2709r0 != null) {
                        return interfaceC2709r0;
                    }
                    synchronized (RateLimit.class) {
                        try {
                            b10 = PARSER;
                            if (b10 == null) {
                                b10 = new B(DEFAULT_INSTANCE);
                                PARSER = b10;
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                        break;
                    }
                    return b10;
                default:
                    throw new UnsupportedOperationException();
            }
        }

        @Override // com.google.firebase.inappmessaging.internal.RateLimitProto.RateLimitOrBuilder
        @Deprecated
        public Map<String, Counter> getLimits() {
            return getLimitsMap();
        }

        @Override // com.google.firebase.inappmessaging.internal.RateLimitProto.RateLimitOrBuilder
        public int getLimitsCount() {
            return internalGetLimits().size();
        }

        @Override // com.google.firebase.inappmessaging.internal.RateLimitProto.RateLimitOrBuilder
        public Map<String, Counter> getLimitsMap() {
            return Collections.unmodifiableMap(internalGetLimits());
        }

        @Override // com.google.firebase.inappmessaging.internal.RateLimitProto.RateLimitOrBuilder
        public Counter getLimitsOrDefault(String str, Counter counter) {
            str.getClass();
            C2686f0 c2686f0InternalGetLimits = internalGetLimits();
            return c2686f0InternalGetLimits.containsKey(str) ? (Counter) c2686f0InternalGetLimits.get(str) : counter;
        }

        @Override // com.google.firebase.inappmessaging.internal.RateLimitProto.RateLimitOrBuilder
        public Counter getLimitsOrThrow(String str) {
            str.getClass();
            C2686f0 c2686f0InternalGetLimits = internalGetLimits();
            if (c2686f0InternalGetLimits.containsKey(str)) {
                return (Counter) c2686f0InternalGetLimits.get(str);
            }
            throw new IllegalArgumentException();
        }

        public static Builder newBuilder(RateLimit rateLimit) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(rateLimit);
        }

        public static RateLimit parseDelimitedFrom(InputStream inputStream, C2712t c2712t) {
            return (RateLimit) F.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, c2712t);
        }

        public static RateLimit parseFrom(ByteBuffer byteBuffer, C2712t c2712t) {
            return (RateLimit) F.parseFrom(DEFAULT_INSTANCE, byteBuffer, c2712t);
        }

        public static RateLimit parseFrom(AbstractC2691i abstractC2691i) {
            return (RateLimit) F.parseFrom(DEFAULT_INSTANCE, abstractC2691i);
        }

        public static RateLimit parseFrom(AbstractC2691i abstractC2691i, C2712t c2712t) {
            return (RateLimit) F.parseFrom(DEFAULT_INSTANCE, abstractC2691i, c2712t);
        }

        public static RateLimit parseFrom(byte[] bArr) {
            return (RateLimit) F.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static RateLimit parseFrom(byte[] bArr, C2712t c2712t) {
            return (RateLimit) F.parseFrom(DEFAULT_INSTANCE, bArr, c2712t);
        }

        public static RateLimit parseFrom(InputStream inputStream) {
            return (RateLimit) F.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static RateLimit parseFrom(InputStream inputStream, C2712t c2712t) {
            return (RateLimit) F.parseFrom(DEFAULT_INSTANCE, inputStream, c2712t);
        }

        public static RateLimit parseFrom(AbstractC2699m abstractC2699m) {
            return (RateLimit) F.parseFrom(DEFAULT_INSTANCE, abstractC2699m);
        }

        public static RateLimit parseFrom(AbstractC2699m abstractC2699m, C2712t c2712t) {
            return (RateLimit) F.parseFrom(DEFAULT_INSTANCE, abstractC2699m, c2712t);
        }
    }

    public interface RateLimitOrBuilder extends InterfaceC2698l0 {
        boolean containsLimits(String str);

        @Override // com.google.protobuf.InterfaceC2698l0
        /* synthetic */ InterfaceC2696k0 getDefaultInstanceForType();

        @Deprecated
        Map<String, Counter> getLimits();

        int getLimitsCount();

        Map<String, Counter> getLimitsMap();

        Counter getLimitsOrDefault(String str, Counter counter);

        Counter getLimitsOrThrow(String str);

        @Override // com.google.protobuf.InterfaceC2698l0
        /* synthetic */ boolean isInitialized();
    }

    private RateLimitProto() {
    }

    public static void registerAllExtensions(C2712t c2712t) {
    }
}
