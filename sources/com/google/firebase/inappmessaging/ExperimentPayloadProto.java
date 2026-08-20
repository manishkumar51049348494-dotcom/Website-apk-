package com.google.firebase.inappmessaging;

import com.google.protobuf.A;
import com.google.protobuf.AbstractC2677b;
import com.google.protobuf.AbstractC2679c;
import com.google.protobuf.AbstractC2691i;
import com.google.protobuf.AbstractC2699m;
import com.google.protobuf.B;
import com.google.protobuf.C2712t;
import com.google.protobuf.E;
import com.google.protobuf.F;
import com.google.protobuf.InterfaceC2696k0;
import com.google.protobuf.InterfaceC2698l0;
import com.google.protobuf.InterfaceC2709r0;
import com.google.protobuf.J;
import com.google.protobuf.K;
import com.google.protobuf.L;
import com.google.protobuf.P;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class ExperimentPayloadProto {

    /* JADX INFO: renamed from: com.google.firebase.inappmessaging.ExperimentPayloadProto$1, reason: invalid class name */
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

    public static final class ExperimentLite extends F implements ExperimentLiteOrBuilder {
        private static final ExperimentLite DEFAULT_INSTANCE;
        public static final int EXPERIMENT_ID_FIELD_NUMBER = 1;
        private static volatile InterfaceC2709r0 PARSER;
        private String experimentId_ = com.google.firebase.encoders.json.BuildConfig.FLAVOR;

        public static final class Builder extends A implements ExperimentLiteOrBuilder {
            public /* synthetic */ Builder(AnonymousClass1 anonymousClass1) {
                this();
            }

            public Builder clearExperimentId() {
                copyOnWrite();
                ((ExperimentLite) this.instance).clearExperimentId();
                return this;
            }

            @Override // com.google.firebase.inappmessaging.ExperimentPayloadProto.ExperimentLiteOrBuilder
            public String getExperimentId() {
                return ((ExperimentLite) this.instance).getExperimentId();
            }

            @Override // com.google.firebase.inappmessaging.ExperimentPayloadProto.ExperimentLiteOrBuilder
            public AbstractC2691i getExperimentIdBytes() {
                return ((ExperimentLite) this.instance).getExperimentIdBytes();
            }

            public Builder setExperimentId(String str) {
                copyOnWrite();
                ((ExperimentLite) this.instance).setExperimentId(str);
                return this;
            }

            public Builder setExperimentIdBytes(AbstractC2691i abstractC2691i) {
                copyOnWrite();
                ((ExperimentLite) this.instance).setExperimentIdBytes(abstractC2691i);
                return this;
            }

            private Builder() {
                super(ExperimentLite.DEFAULT_INSTANCE);
            }
        }

        static {
            ExperimentLite experimentLite = new ExperimentLite();
            DEFAULT_INSTANCE = experimentLite;
            F.registerDefaultInstance(ExperimentLite.class, experimentLite);
        }

        private ExperimentLite() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearExperimentId() {
            this.experimentId_ = getDefaultInstance().getExperimentId();
        }

        public static ExperimentLite getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static ExperimentLite parseDelimitedFrom(InputStream inputStream) {
            return (ExperimentLite) F.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ExperimentLite parseFrom(ByteBuffer byteBuffer) {
            return (ExperimentLite) F.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static InterfaceC2709r0 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setExperimentId(String str) {
            str.getClass();
            this.experimentId_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setExperimentIdBytes(AbstractC2691i abstractC2691i) {
            AbstractC2677b.checkByteStringIsUtf8(abstractC2691i);
            this.experimentId_ = abstractC2691i.t();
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
                    return F.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001Ȉ", new Object[]{"experimentId_"});
                case 3:
                    return new ExperimentLite();
                case 4:
                    return new Builder(anonymousClass1);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC2709r0 interfaceC2709r0 = PARSER;
                    if (interfaceC2709r0 != null) {
                        return interfaceC2709r0;
                    }
                    synchronized (ExperimentLite.class) {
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

        @Override // com.google.firebase.inappmessaging.ExperimentPayloadProto.ExperimentLiteOrBuilder
        public String getExperimentId() {
            return this.experimentId_;
        }

        @Override // com.google.firebase.inappmessaging.ExperimentPayloadProto.ExperimentLiteOrBuilder
        public AbstractC2691i getExperimentIdBytes() {
            return AbstractC2691i.l(this.experimentId_);
        }

        public static Builder newBuilder(ExperimentLite experimentLite) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(experimentLite);
        }

        public static ExperimentLite parseDelimitedFrom(InputStream inputStream, C2712t c2712t) {
            return (ExperimentLite) F.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, c2712t);
        }

        public static ExperimentLite parseFrom(ByteBuffer byteBuffer, C2712t c2712t) {
            return (ExperimentLite) F.parseFrom(DEFAULT_INSTANCE, byteBuffer, c2712t);
        }

        public static ExperimentLite parseFrom(AbstractC2691i abstractC2691i) {
            return (ExperimentLite) F.parseFrom(DEFAULT_INSTANCE, abstractC2691i);
        }

        public static ExperimentLite parseFrom(AbstractC2691i abstractC2691i, C2712t c2712t) {
            return (ExperimentLite) F.parseFrom(DEFAULT_INSTANCE, abstractC2691i, c2712t);
        }

        public static ExperimentLite parseFrom(byte[] bArr) {
            return (ExperimentLite) F.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static ExperimentLite parseFrom(byte[] bArr, C2712t c2712t) {
            return (ExperimentLite) F.parseFrom(DEFAULT_INSTANCE, bArr, c2712t);
        }

        public static ExperimentLite parseFrom(InputStream inputStream) {
            return (ExperimentLite) F.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ExperimentLite parseFrom(InputStream inputStream, C2712t c2712t) {
            return (ExperimentLite) F.parseFrom(DEFAULT_INSTANCE, inputStream, c2712t);
        }

        public static ExperimentLite parseFrom(AbstractC2699m abstractC2699m) {
            return (ExperimentLite) F.parseFrom(DEFAULT_INSTANCE, abstractC2699m);
        }

        public static ExperimentLite parseFrom(AbstractC2699m abstractC2699m, C2712t c2712t) {
            return (ExperimentLite) F.parseFrom(DEFAULT_INSTANCE, abstractC2699m, c2712t);
        }
    }

    public interface ExperimentLiteOrBuilder extends InterfaceC2698l0 {
        @Override // com.google.protobuf.InterfaceC2698l0
        /* synthetic */ InterfaceC2696k0 getDefaultInstanceForType();

        String getExperimentId();

        AbstractC2691i getExperimentIdBytes();

        @Override // com.google.protobuf.InterfaceC2698l0
        /* synthetic */ boolean isInitialized();
    }

    public static final class ExperimentPayload extends F implements ExperimentPayloadOrBuilder {
        public static final int ACTIVATE_EVENT_TO_LOG_FIELD_NUMBER = 8;
        public static final int CLEAR_EVENT_TO_LOG_FIELD_NUMBER = 9;
        private static final ExperimentPayload DEFAULT_INSTANCE;
        public static final int EXPERIMENT_ID_FIELD_NUMBER = 1;
        public static final int EXPERIMENT_START_TIME_MILLIS_FIELD_NUMBER = 3;
        public static final int ONGOING_EXPERIMENTS_FIELD_NUMBER = 13;
        public static final int OVERFLOW_POLICY_FIELD_NUMBER = 12;
        private static volatile InterfaceC2709r0 PARSER = null;
        public static final int SET_EVENT_TO_LOG_FIELD_NUMBER = 7;
        public static final int TIMEOUT_EVENT_TO_LOG_FIELD_NUMBER = 10;
        public static final int TIME_TO_LIVE_MILLIS_FIELD_NUMBER = 6;
        public static final int TRIGGER_EVENT_FIELD_NUMBER = 4;
        public static final int TRIGGER_TIMEOUT_MILLIS_FIELD_NUMBER = 5;
        public static final int TTL_EXPIRY_EVENT_TO_LOG_FIELD_NUMBER = 11;
        public static final int VARIANT_ID_FIELD_NUMBER = 2;
        private long experimentStartTimeMillis_;
        private int overflowPolicy_;
        private long timeToLiveMillis_;
        private long triggerTimeoutMillis_;
        private String experimentId_ = com.google.firebase.encoders.json.BuildConfig.FLAVOR;
        private String variantId_ = com.google.firebase.encoders.json.BuildConfig.FLAVOR;
        private String triggerEvent_ = com.google.firebase.encoders.json.BuildConfig.FLAVOR;
        private String setEventToLog_ = com.google.firebase.encoders.json.BuildConfig.FLAVOR;
        private String activateEventToLog_ = com.google.firebase.encoders.json.BuildConfig.FLAVOR;
        private String clearEventToLog_ = com.google.firebase.encoders.json.BuildConfig.FLAVOR;
        private String timeoutEventToLog_ = com.google.firebase.encoders.json.BuildConfig.FLAVOR;
        private String ttlExpiryEventToLog_ = com.google.firebase.encoders.json.BuildConfig.FLAVOR;
        private P ongoingExperiments_ = F.emptyProtobufList();

        public static final class Builder extends A implements ExperimentPayloadOrBuilder {
            public /* synthetic */ Builder(AnonymousClass1 anonymousClass1) {
                this();
            }

            public Builder addAllOngoingExperiments(Iterable<? extends ExperimentLite> iterable) {
                copyOnWrite();
                ((ExperimentPayload) this.instance).addAllOngoingExperiments(iterable);
                return this;
            }

            public Builder addOngoingExperiments(ExperimentLite experimentLite) {
                copyOnWrite();
                ((ExperimentPayload) this.instance).addOngoingExperiments(experimentLite);
                return this;
            }

            public Builder clearActivateEventToLog() {
                copyOnWrite();
                ((ExperimentPayload) this.instance).clearActivateEventToLog();
                return this;
            }

            public Builder clearClearEventToLog() {
                copyOnWrite();
                ((ExperimentPayload) this.instance).clearClearEventToLog();
                return this;
            }

            public Builder clearExperimentId() {
                copyOnWrite();
                ((ExperimentPayload) this.instance).clearExperimentId();
                return this;
            }

            public Builder clearExperimentStartTimeMillis() {
                copyOnWrite();
                ((ExperimentPayload) this.instance).clearExperimentStartTimeMillis();
                return this;
            }

            public Builder clearOngoingExperiments() {
                copyOnWrite();
                ((ExperimentPayload) this.instance).clearOngoingExperiments();
                return this;
            }

            public Builder clearOverflowPolicy() {
                copyOnWrite();
                ((ExperimentPayload) this.instance).clearOverflowPolicy();
                return this;
            }

            public Builder clearSetEventToLog() {
                copyOnWrite();
                ((ExperimentPayload) this.instance).clearSetEventToLog();
                return this;
            }

            public Builder clearTimeToLiveMillis() {
                copyOnWrite();
                ((ExperimentPayload) this.instance).clearTimeToLiveMillis();
                return this;
            }

            public Builder clearTimeoutEventToLog() {
                copyOnWrite();
                ((ExperimentPayload) this.instance).clearTimeoutEventToLog();
                return this;
            }

            public Builder clearTriggerEvent() {
                copyOnWrite();
                ((ExperimentPayload) this.instance).clearTriggerEvent();
                return this;
            }

            public Builder clearTriggerTimeoutMillis() {
                copyOnWrite();
                ((ExperimentPayload) this.instance).clearTriggerTimeoutMillis();
                return this;
            }

            public Builder clearTtlExpiryEventToLog() {
                copyOnWrite();
                ((ExperimentPayload) this.instance).clearTtlExpiryEventToLog();
                return this;
            }

            public Builder clearVariantId() {
                copyOnWrite();
                ((ExperimentPayload) this.instance).clearVariantId();
                return this;
            }

            @Override // com.google.firebase.inappmessaging.ExperimentPayloadProto.ExperimentPayloadOrBuilder
            public String getActivateEventToLog() {
                return ((ExperimentPayload) this.instance).getActivateEventToLog();
            }

            @Override // com.google.firebase.inappmessaging.ExperimentPayloadProto.ExperimentPayloadOrBuilder
            public AbstractC2691i getActivateEventToLogBytes() {
                return ((ExperimentPayload) this.instance).getActivateEventToLogBytes();
            }

            @Override // com.google.firebase.inappmessaging.ExperimentPayloadProto.ExperimentPayloadOrBuilder
            public String getClearEventToLog() {
                return ((ExperimentPayload) this.instance).getClearEventToLog();
            }

            @Override // com.google.firebase.inappmessaging.ExperimentPayloadProto.ExperimentPayloadOrBuilder
            public AbstractC2691i getClearEventToLogBytes() {
                return ((ExperimentPayload) this.instance).getClearEventToLogBytes();
            }

            @Override // com.google.firebase.inappmessaging.ExperimentPayloadProto.ExperimentPayloadOrBuilder
            public String getExperimentId() {
                return ((ExperimentPayload) this.instance).getExperimentId();
            }

            @Override // com.google.firebase.inappmessaging.ExperimentPayloadProto.ExperimentPayloadOrBuilder
            public AbstractC2691i getExperimentIdBytes() {
                return ((ExperimentPayload) this.instance).getExperimentIdBytes();
            }

            @Override // com.google.firebase.inappmessaging.ExperimentPayloadProto.ExperimentPayloadOrBuilder
            public long getExperimentStartTimeMillis() {
                return ((ExperimentPayload) this.instance).getExperimentStartTimeMillis();
            }

            @Override // com.google.firebase.inappmessaging.ExperimentPayloadProto.ExperimentPayloadOrBuilder
            public ExperimentLite getOngoingExperiments(int i5) {
                return ((ExperimentPayload) this.instance).getOngoingExperiments(i5);
            }

            @Override // com.google.firebase.inappmessaging.ExperimentPayloadProto.ExperimentPayloadOrBuilder
            public int getOngoingExperimentsCount() {
                return ((ExperimentPayload) this.instance).getOngoingExperimentsCount();
            }

            @Override // com.google.firebase.inappmessaging.ExperimentPayloadProto.ExperimentPayloadOrBuilder
            public List<ExperimentLite> getOngoingExperimentsList() {
                return Collections.unmodifiableList(((ExperimentPayload) this.instance).getOngoingExperimentsList());
            }

            @Override // com.google.firebase.inappmessaging.ExperimentPayloadProto.ExperimentPayloadOrBuilder
            public ExperimentOverflowPolicy getOverflowPolicy() {
                return ((ExperimentPayload) this.instance).getOverflowPolicy();
            }

            @Override // com.google.firebase.inappmessaging.ExperimentPayloadProto.ExperimentPayloadOrBuilder
            public int getOverflowPolicyValue() {
                return ((ExperimentPayload) this.instance).getOverflowPolicyValue();
            }

            @Override // com.google.firebase.inappmessaging.ExperimentPayloadProto.ExperimentPayloadOrBuilder
            public String getSetEventToLog() {
                return ((ExperimentPayload) this.instance).getSetEventToLog();
            }

            @Override // com.google.firebase.inappmessaging.ExperimentPayloadProto.ExperimentPayloadOrBuilder
            public AbstractC2691i getSetEventToLogBytes() {
                return ((ExperimentPayload) this.instance).getSetEventToLogBytes();
            }

            @Override // com.google.firebase.inappmessaging.ExperimentPayloadProto.ExperimentPayloadOrBuilder
            public long getTimeToLiveMillis() {
                return ((ExperimentPayload) this.instance).getTimeToLiveMillis();
            }

            @Override // com.google.firebase.inappmessaging.ExperimentPayloadProto.ExperimentPayloadOrBuilder
            public String getTimeoutEventToLog() {
                return ((ExperimentPayload) this.instance).getTimeoutEventToLog();
            }

            @Override // com.google.firebase.inappmessaging.ExperimentPayloadProto.ExperimentPayloadOrBuilder
            public AbstractC2691i getTimeoutEventToLogBytes() {
                return ((ExperimentPayload) this.instance).getTimeoutEventToLogBytes();
            }

            @Override // com.google.firebase.inappmessaging.ExperimentPayloadProto.ExperimentPayloadOrBuilder
            public String getTriggerEvent() {
                return ((ExperimentPayload) this.instance).getTriggerEvent();
            }

            @Override // com.google.firebase.inappmessaging.ExperimentPayloadProto.ExperimentPayloadOrBuilder
            public AbstractC2691i getTriggerEventBytes() {
                return ((ExperimentPayload) this.instance).getTriggerEventBytes();
            }

            @Override // com.google.firebase.inappmessaging.ExperimentPayloadProto.ExperimentPayloadOrBuilder
            public long getTriggerTimeoutMillis() {
                return ((ExperimentPayload) this.instance).getTriggerTimeoutMillis();
            }

            @Override // com.google.firebase.inappmessaging.ExperimentPayloadProto.ExperimentPayloadOrBuilder
            public String getTtlExpiryEventToLog() {
                return ((ExperimentPayload) this.instance).getTtlExpiryEventToLog();
            }

            @Override // com.google.firebase.inappmessaging.ExperimentPayloadProto.ExperimentPayloadOrBuilder
            public AbstractC2691i getTtlExpiryEventToLogBytes() {
                return ((ExperimentPayload) this.instance).getTtlExpiryEventToLogBytes();
            }

            @Override // com.google.firebase.inappmessaging.ExperimentPayloadProto.ExperimentPayloadOrBuilder
            public String getVariantId() {
                return ((ExperimentPayload) this.instance).getVariantId();
            }

            @Override // com.google.firebase.inappmessaging.ExperimentPayloadProto.ExperimentPayloadOrBuilder
            public AbstractC2691i getVariantIdBytes() {
                return ((ExperimentPayload) this.instance).getVariantIdBytes();
            }

            public Builder removeOngoingExperiments(int i5) {
                copyOnWrite();
                ((ExperimentPayload) this.instance).removeOngoingExperiments(i5);
                return this;
            }

            public Builder setActivateEventToLog(String str) {
                copyOnWrite();
                ((ExperimentPayload) this.instance).setActivateEventToLog(str);
                return this;
            }

            public Builder setActivateEventToLogBytes(AbstractC2691i abstractC2691i) {
                copyOnWrite();
                ((ExperimentPayload) this.instance).setActivateEventToLogBytes(abstractC2691i);
                return this;
            }

            public Builder setClearEventToLog(String str) {
                copyOnWrite();
                ((ExperimentPayload) this.instance).setClearEventToLog(str);
                return this;
            }

            public Builder setClearEventToLogBytes(AbstractC2691i abstractC2691i) {
                copyOnWrite();
                ((ExperimentPayload) this.instance).setClearEventToLogBytes(abstractC2691i);
                return this;
            }

            public Builder setExperimentId(String str) {
                copyOnWrite();
                ((ExperimentPayload) this.instance).setExperimentId(str);
                return this;
            }

            public Builder setExperimentIdBytes(AbstractC2691i abstractC2691i) {
                copyOnWrite();
                ((ExperimentPayload) this.instance).setExperimentIdBytes(abstractC2691i);
                return this;
            }

            public Builder setExperimentStartTimeMillis(long j6) {
                copyOnWrite();
                ((ExperimentPayload) this.instance).setExperimentStartTimeMillis(j6);
                return this;
            }

            public Builder setOngoingExperiments(int i5, ExperimentLite experimentLite) {
                copyOnWrite();
                ((ExperimentPayload) this.instance).setOngoingExperiments(i5, experimentLite);
                return this;
            }

            public Builder setOverflowPolicy(ExperimentOverflowPolicy experimentOverflowPolicy) {
                copyOnWrite();
                ((ExperimentPayload) this.instance).setOverflowPolicy(experimentOverflowPolicy);
                return this;
            }

            public Builder setOverflowPolicyValue(int i5) {
                copyOnWrite();
                ((ExperimentPayload) this.instance).setOverflowPolicyValue(i5);
                return this;
            }

            public Builder setSetEventToLog(String str) {
                copyOnWrite();
                ((ExperimentPayload) this.instance).setSetEventToLog(str);
                return this;
            }

            public Builder setSetEventToLogBytes(AbstractC2691i abstractC2691i) {
                copyOnWrite();
                ((ExperimentPayload) this.instance).setSetEventToLogBytes(abstractC2691i);
                return this;
            }

            public Builder setTimeToLiveMillis(long j6) {
                copyOnWrite();
                ((ExperimentPayload) this.instance).setTimeToLiveMillis(j6);
                return this;
            }

            public Builder setTimeoutEventToLog(String str) {
                copyOnWrite();
                ((ExperimentPayload) this.instance).setTimeoutEventToLog(str);
                return this;
            }

            public Builder setTimeoutEventToLogBytes(AbstractC2691i abstractC2691i) {
                copyOnWrite();
                ((ExperimentPayload) this.instance).setTimeoutEventToLogBytes(abstractC2691i);
                return this;
            }

            public Builder setTriggerEvent(String str) {
                copyOnWrite();
                ((ExperimentPayload) this.instance).setTriggerEvent(str);
                return this;
            }

            public Builder setTriggerEventBytes(AbstractC2691i abstractC2691i) {
                copyOnWrite();
                ((ExperimentPayload) this.instance).setTriggerEventBytes(abstractC2691i);
                return this;
            }

            public Builder setTriggerTimeoutMillis(long j6) {
                copyOnWrite();
                ((ExperimentPayload) this.instance).setTriggerTimeoutMillis(j6);
                return this;
            }

            public Builder setTtlExpiryEventToLog(String str) {
                copyOnWrite();
                ((ExperimentPayload) this.instance).setTtlExpiryEventToLog(str);
                return this;
            }

            public Builder setTtlExpiryEventToLogBytes(AbstractC2691i abstractC2691i) {
                copyOnWrite();
                ((ExperimentPayload) this.instance).setTtlExpiryEventToLogBytes(abstractC2691i);
                return this;
            }

            public Builder setVariantId(String str) {
                copyOnWrite();
                ((ExperimentPayload) this.instance).setVariantId(str);
                return this;
            }

            public Builder setVariantIdBytes(AbstractC2691i abstractC2691i) {
                copyOnWrite();
                ((ExperimentPayload) this.instance).setVariantIdBytes(abstractC2691i);
                return this;
            }

            private Builder() {
                super(ExperimentPayload.DEFAULT_INSTANCE);
            }

            public Builder addOngoingExperiments(int i5, ExperimentLite experimentLite) {
                copyOnWrite();
                ((ExperimentPayload) this.instance).addOngoingExperiments(i5, experimentLite);
                return this;
            }

            public Builder setOngoingExperiments(int i5, ExperimentLite.Builder builder) {
                copyOnWrite();
                ((ExperimentPayload) this.instance).setOngoingExperiments(i5, (ExperimentLite) builder.m38build());
                return this;
            }

            public Builder addOngoingExperiments(ExperimentLite.Builder builder) {
                copyOnWrite();
                ((ExperimentPayload) this.instance).addOngoingExperiments((ExperimentLite) builder.m38build());
                return this;
            }

            public Builder addOngoingExperiments(int i5, ExperimentLite.Builder builder) {
                copyOnWrite();
                ((ExperimentPayload) this.instance).addOngoingExperiments(i5, (ExperimentLite) builder.m38build());
                return this;
            }
        }

        public enum ExperimentOverflowPolicy implements J {
            POLICY_UNSPECIFIED(0),
            DISCARD_OLDEST(1),
            IGNORE_NEWEST(2),
            UNRECOGNIZED(-1);

            public static final int DISCARD_OLDEST_VALUE = 1;
            public static final int IGNORE_NEWEST_VALUE = 2;
            public static final int POLICY_UNSPECIFIED_VALUE = 0;
            private static final K internalValueMap = new K() { // from class: com.google.firebase.inappmessaging.ExperimentPayloadProto.ExperimentPayload.ExperimentOverflowPolicy.1
                /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
                public ExperimentOverflowPolicy m35findValueByNumber(int i5) {
                    return ExperimentOverflowPolicy.forNumber(i5);
                }
            };
            private final int value;

            public static final class ExperimentOverflowPolicyVerifier implements L {
                static final L INSTANCE = new ExperimentOverflowPolicyVerifier();

                private ExperimentOverflowPolicyVerifier() {
                }

                @Override // com.google.protobuf.L
                public boolean isInRange(int i5) {
                    return ExperimentOverflowPolicy.forNumber(i5) != null;
                }
            }

            ExperimentOverflowPolicy(int i5) {
                this.value = i5;
            }

            public static ExperimentOverflowPolicy forNumber(int i5) {
                if (i5 == 0) {
                    return POLICY_UNSPECIFIED;
                }
                if (i5 == 1) {
                    return DISCARD_OLDEST;
                }
                if (i5 != 2) {
                    return null;
                }
                return IGNORE_NEWEST;
            }

            public static K internalGetValueMap() {
                return internalValueMap;
            }

            public static L internalGetVerifier() {
                return ExperimentOverflowPolicyVerifier.INSTANCE;
            }

            @Override // com.google.protobuf.J
            public final int getNumber() {
                if (this != UNRECOGNIZED) {
                    return this.value;
                }
                throw new IllegalArgumentException("Can't get the number of an unknown enum value.");
            }

            @Deprecated
            public static ExperimentOverflowPolicy valueOf(int i5) {
                return forNumber(i5);
            }
        }

        static {
            ExperimentPayload experimentPayload = new ExperimentPayload();
            DEFAULT_INSTANCE = experimentPayload;
            F.registerDefaultInstance(ExperimentPayload.class, experimentPayload);
        }

        private ExperimentPayload() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllOngoingExperiments(Iterable<? extends ExperimentLite> iterable) {
            ensureOngoingExperimentsIsMutable();
            AbstractC2677b.addAll((Iterable) iterable, (List) this.ongoingExperiments_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addOngoingExperiments(ExperimentLite experimentLite) {
            experimentLite.getClass();
            ensureOngoingExperimentsIsMutable();
            this.ongoingExperiments_.add(experimentLite);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearActivateEventToLog() {
            this.activateEventToLog_ = getDefaultInstance().getActivateEventToLog();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearClearEventToLog() {
            this.clearEventToLog_ = getDefaultInstance().getClearEventToLog();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearExperimentId() {
            this.experimentId_ = getDefaultInstance().getExperimentId();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearExperimentStartTimeMillis() {
            this.experimentStartTimeMillis_ = 0L;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearOngoingExperiments() {
            this.ongoingExperiments_ = F.emptyProtobufList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearOverflowPolicy() {
            this.overflowPolicy_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearSetEventToLog() {
            this.setEventToLog_ = getDefaultInstance().getSetEventToLog();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearTimeToLiveMillis() {
            this.timeToLiveMillis_ = 0L;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearTimeoutEventToLog() {
            this.timeoutEventToLog_ = getDefaultInstance().getTimeoutEventToLog();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearTriggerEvent() {
            this.triggerEvent_ = getDefaultInstance().getTriggerEvent();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearTriggerTimeoutMillis() {
            this.triggerTimeoutMillis_ = 0L;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearTtlExpiryEventToLog() {
            this.ttlExpiryEventToLog_ = getDefaultInstance().getTtlExpiryEventToLog();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearVariantId() {
            this.variantId_ = getDefaultInstance().getVariantId();
        }

        private void ensureOngoingExperimentsIsMutable() {
            P p9 = this.ongoingExperiments_;
            if (((AbstractC2679c) p9).f31623X) {
                return;
            }
            this.ongoingExperiments_ = F.mutableCopy(p9);
        }

        public static ExperimentPayload getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static ExperimentPayload parseDelimitedFrom(InputStream inputStream) {
            return (ExperimentPayload) F.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ExperimentPayload parseFrom(ByteBuffer byteBuffer) {
            return (ExperimentPayload) F.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static InterfaceC2709r0 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removeOngoingExperiments(int i5) {
            ensureOngoingExperimentsIsMutable();
            this.ongoingExperiments_.remove(i5);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setActivateEventToLog(String str) {
            str.getClass();
            this.activateEventToLog_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setActivateEventToLogBytes(AbstractC2691i abstractC2691i) {
            AbstractC2677b.checkByteStringIsUtf8(abstractC2691i);
            this.activateEventToLog_ = abstractC2691i.t();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setClearEventToLog(String str) {
            str.getClass();
            this.clearEventToLog_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setClearEventToLogBytes(AbstractC2691i abstractC2691i) {
            AbstractC2677b.checkByteStringIsUtf8(abstractC2691i);
            this.clearEventToLog_ = abstractC2691i.t();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setExperimentId(String str) {
            str.getClass();
            this.experimentId_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setExperimentIdBytes(AbstractC2691i abstractC2691i) {
            AbstractC2677b.checkByteStringIsUtf8(abstractC2691i);
            this.experimentId_ = abstractC2691i.t();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setExperimentStartTimeMillis(long j6) {
            this.experimentStartTimeMillis_ = j6;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setOngoingExperiments(int i5, ExperimentLite experimentLite) {
            experimentLite.getClass();
            ensureOngoingExperimentsIsMutable();
            this.ongoingExperiments_.set(i5, experimentLite);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setOverflowPolicy(ExperimentOverflowPolicy experimentOverflowPolicy) {
            this.overflowPolicy_ = experimentOverflowPolicy.getNumber();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setOverflowPolicyValue(int i5) {
            this.overflowPolicy_ = i5;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setSetEventToLog(String str) {
            str.getClass();
            this.setEventToLog_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setSetEventToLogBytes(AbstractC2691i abstractC2691i) {
            AbstractC2677b.checkByteStringIsUtf8(abstractC2691i);
            this.setEventToLog_ = abstractC2691i.t();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setTimeToLiveMillis(long j6) {
            this.timeToLiveMillis_ = j6;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setTimeoutEventToLog(String str) {
            str.getClass();
            this.timeoutEventToLog_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setTimeoutEventToLogBytes(AbstractC2691i abstractC2691i) {
            AbstractC2677b.checkByteStringIsUtf8(abstractC2691i);
            this.timeoutEventToLog_ = abstractC2691i.t();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setTriggerEvent(String str) {
            str.getClass();
            this.triggerEvent_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setTriggerEventBytes(AbstractC2691i abstractC2691i) {
            AbstractC2677b.checkByteStringIsUtf8(abstractC2691i);
            this.triggerEvent_ = abstractC2691i.t();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setTriggerTimeoutMillis(long j6) {
            this.triggerTimeoutMillis_ = j6;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setTtlExpiryEventToLog(String str) {
            str.getClass();
            this.ttlExpiryEventToLog_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setTtlExpiryEventToLogBytes(AbstractC2691i abstractC2691i) {
            AbstractC2677b.checkByteStringIsUtf8(abstractC2691i);
            this.ttlExpiryEventToLog_ = abstractC2691i.t();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setVariantId(String str) {
            str.getClass();
            this.variantId_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setVariantIdBytes(AbstractC2691i abstractC2691i) {
            AbstractC2677b.checkByteStringIsUtf8(abstractC2691i);
            this.variantId_ = abstractC2691i.t();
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
                    return F.newMessageInfo(DEFAULT_INSTANCE, "\u0000\r\u0000\u0000\u0001\r\r\u0000\u0001\u0000\u0001Ȉ\u0002Ȉ\u0003\u0002\u0004Ȉ\u0005\u0002\u0006\u0002\u0007Ȉ\bȈ\tȈ\nȈ\u000bȈ\f\f\r\u001b", new Object[]{"experimentId_", "variantId_", "experimentStartTimeMillis_", "triggerEvent_", "triggerTimeoutMillis_", "timeToLiveMillis_", "setEventToLog_", "activateEventToLog_", "clearEventToLog_", "timeoutEventToLog_", "ttlExpiryEventToLog_", "overflowPolicy_", "ongoingExperiments_", ExperimentLite.class});
                case 3:
                    return new ExperimentPayload();
                case 4:
                    return new Builder(anonymousClass1);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC2709r0 interfaceC2709r0 = PARSER;
                    if (interfaceC2709r0 != null) {
                        return interfaceC2709r0;
                    }
                    synchronized (ExperimentPayload.class) {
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

        @Override // com.google.firebase.inappmessaging.ExperimentPayloadProto.ExperimentPayloadOrBuilder
        public String getActivateEventToLog() {
            return this.activateEventToLog_;
        }

        @Override // com.google.firebase.inappmessaging.ExperimentPayloadProto.ExperimentPayloadOrBuilder
        public AbstractC2691i getActivateEventToLogBytes() {
            return AbstractC2691i.l(this.activateEventToLog_);
        }

        @Override // com.google.firebase.inappmessaging.ExperimentPayloadProto.ExperimentPayloadOrBuilder
        public String getClearEventToLog() {
            return this.clearEventToLog_;
        }

        @Override // com.google.firebase.inappmessaging.ExperimentPayloadProto.ExperimentPayloadOrBuilder
        public AbstractC2691i getClearEventToLogBytes() {
            return AbstractC2691i.l(this.clearEventToLog_);
        }

        @Override // com.google.firebase.inappmessaging.ExperimentPayloadProto.ExperimentPayloadOrBuilder
        public String getExperimentId() {
            return this.experimentId_;
        }

        @Override // com.google.firebase.inappmessaging.ExperimentPayloadProto.ExperimentPayloadOrBuilder
        public AbstractC2691i getExperimentIdBytes() {
            return AbstractC2691i.l(this.experimentId_);
        }

        @Override // com.google.firebase.inappmessaging.ExperimentPayloadProto.ExperimentPayloadOrBuilder
        public long getExperimentStartTimeMillis() {
            return this.experimentStartTimeMillis_;
        }

        @Override // com.google.firebase.inappmessaging.ExperimentPayloadProto.ExperimentPayloadOrBuilder
        public ExperimentLite getOngoingExperiments(int i5) {
            return (ExperimentLite) this.ongoingExperiments_.get(i5);
        }

        @Override // com.google.firebase.inappmessaging.ExperimentPayloadProto.ExperimentPayloadOrBuilder
        public int getOngoingExperimentsCount() {
            return this.ongoingExperiments_.size();
        }

        @Override // com.google.firebase.inappmessaging.ExperimentPayloadProto.ExperimentPayloadOrBuilder
        public List<ExperimentLite> getOngoingExperimentsList() {
            return this.ongoingExperiments_;
        }

        public ExperimentLiteOrBuilder getOngoingExperimentsOrBuilder(int i5) {
            return (ExperimentLiteOrBuilder) this.ongoingExperiments_.get(i5);
        }

        public List<? extends ExperimentLiteOrBuilder> getOngoingExperimentsOrBuilderList() {
            return this.ongoingExperiments_;
        }

        @Override // com.google.firebase.inappmessaging.ExperimentPayloadProto.ExperimentPayloadOrBuilder
        public ExperimentOverflowPolicy getOverflowPolicy() {
            ExperimentOverflowPolicy experimentOverflowPolicyForNumber = ExperimentOverflowPolicy.forNumber(this.overflowPolicy_);
            return experimentOverflowPolicyForNumber == null ? ExperimentOverflowPolicy.UNRECOGNIZED : experimentOverflowPolicyForNumber;
        }

        @Override // com.google.firebase.inappmessaging.ExperimentPayloadProto.ExperimentPayloadOrBuilder
        public int getOverflowPolicyValue() {
            return this.overflowPolicy_;
        }

        @Override // com.google.firebase.inappmessaging.ExperimentPayloadProto.ExperimentPayloadOrBuilder
        public String getSetEventToLog() {
            return this.setEventToLog_;
        }

        @Override // com.google.firebase.inappmessaging.ExperimentPayloadProto.ExperimentPayloadOrBuilder
        public AbstractC2691i getSetEventToLogBytes() {
            return AbstractC2691i.l(this.setEventToLog_);
        }

        @Override // com.google.firebase.inappmessaging.ExperimentPayloadProto.ExperimentPayloadOrBuilder
        public long getTimeToLiveMillis() {
            return this.timeToLiveMillis_;
        }

        @Override // com.google.firebase.inappmessaging.ExperimentPayloadProto.ExperimentPayloadOrBuilder
        public String getTimeoutEventToLog() {
            return this.timeoutEventToLog_;
        }

        @Override // com.google.firebase.inappmessaging.ExperimentPayloadProto.ExperimentPayloadOrBuilder
        public AbstractC2691i getTimeoutEventToLogBytes() {
            return AbstractC2691i.l(this.timeoutEventToLog_);
        }

        @Override // com.google.firebase.inappmessaging.ExperimentPayloadProto.ExperimentPayloadOrBuilder
        public String getTriggerEvent() {
            return this.triggerEvent_;
        }

        @Override // com.google.firebase.inappmessaging.ExperimentPayloadProto.ExperimentPayloadOrBuilder
        public AbstractC2691i getTriggerEventBytes() {
            return AbstractC2691i.l(this.triggerEvent_);
        }

        @Override // com.google.firebase.inappmessaging.ExperimentPayloadProto.ExperimentPayloadOrBuilder
        public long getTriggerTimeoutMillis() {
            return this.triggerTimeoutMillis_;
        }

        @Override // com.google.firebase.inappmessaging.ExperimentPayloadProto.ExperimentPayloadOrBuilder
        public String getTtlExpiryEventToLog() {
            return this.ttlExpiryEventToLog_;
        }

        @Override // com.google.firebase.inappmessaging.ExperimentPayloadProto.ExperimentPayloadOrBuilder
        public AbstractC2691i getTtlExpiryEventToLogBytes() {
            return AbstractC2691i.l(this.ttlExpiryEventToLog_);
        }

        @Override // com.google.firebase.inappmessaging.ExperimentPayloadProto.ExperimentPayloadOrBuilder
        public String getVariantId() {
            return this.variantId_;
        }

        @Override // com.google.firebase.inappmessaging.ExperimentPayloadProto.ExperimentPayloadOrBuilder
        public AbstractC2691i getVariantIdBytes() {
            return AbstractC2691i.l(this.variantId_);
        }

        public static Builder newBuilder(ExperimentPayload experimentPayload) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(experimentPayload);
        }

        public static ExperimentPayload parseDelimitedFrom(InputStream inputStream, C2712t c2712t) {
            return (ExperimentPayload) F.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, c2712t);
        }

        public static ExperimentPayload parseFrom(ByteBuffer byteBuffer, C2712t c2712t) {
            return (ExperimentPayload) F.parseFrom(DEFAULT_INSTANCE, byteBuffer, c2712t);
        }

        public static ExperimentPayload parseFrom(AbstractC2691i abstractC2691i) {
            return (ExperimentPayload) F.parseFrom(DEFAULT_INSTANCE, abstractC2691i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addOngoingExperiments(int i5, ExperimentLite experimentLite) {
            experimentLite.getClass();
            ensureOngoingExperimentsIsMutable();
            this.ongoingExperiments_.add(i5, experimentLite);
        }

        public static ExperimentPayload parseFrom(AbstractC2691i abstractC2691i, C2712t c2712t) {
            return (ExperimentPayload) F.parseFrom(DEFAULT_INSTANCE, abstractC2691i, c2712t);
        }

        public static ExperimentPayload parseFrom(byte[] bArr) {
            return (ExperimentPayload) F.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static ExperimentPayload parseFrom(byte[] bArr, C2712t c2712t) {
            return (ExperimentPayload) F.parseFrom(DEFAULT_INSTANCE, bArr, c2712t);
        }

        public static ExperimentPayload parseFrom(InputStream inputStream) {
            return (ExperimentPayload) F.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ExperimentPayload parseFrom(InputStream inputStream, C2712t c2712t) {
            return (ExperimentPayload) F.parseFrom(DEFAULT_INSTANCE, inputStream, c2712t);
        }

        public static ExperimentPayload parseFrom(AbstractC2699m abstractC2699m) {
            return (ExperimentPayload) F.parseFrom(DEFAULT_INSTANCE, abstractC2699m);
        }

        public static ExperimentPayload parseFrom(AbstractC2699m abstractC2699m, C2712t c2712t) {
            return (ExperimentPayload) F.parseFrom(DEFAULT_INSTANCE, abstractC2699m, c2712t);
        }
    }

    public interface ExperimentPayloadOrBuilder extends InterfaceC2698l0 {
        String getActivateEventToLog();

        AbstractC2691i getActivateEventToLogBytes();

        String getClearEventToLog();

        AbstractC2691i getClearEventToLogBytes();

        @Override // com.google.protobuf.InterfaceC2698l0
        /* synthetic */ InterfaceC2696k0 getDefaultInstanceForType();

        String getExperimentId();

        AbstractC2691i getExperimentIdBytes();

        long getExperimentStartTimeMillis();

        ExperimentLite getOngoingExperiments(int i5);

        int getOngoingExperimentsCount();

        List<ExperimentLite> getOngoingExperimentsList();

        ExperimentPayload.ExperimentOverflowPolicy getOverflowPolicy();

        int getOverflowPolicyValue();

        String getSetEventToLog();

        AbstractC2691i getSetEventToLogBytes();

        long getTimeToLiveMillis();

        String getTimeoutEventToLog();

        AbstractC2691i getTimeoutEventToLogBytes();

        String getTriggerEvent();

        AbstractC2691i getTriggerEventBytes();

        long getTriggerTimeoutMillis();

        String getTtlExpiryEventToLog();

        AbstractC2691i getTtlExpiryEventToLogBytes();

        String getVariantId();

        AbstractC2691i getVariantIdBytes();

        @Override // com.google.protobuf.InterfaceC2698l0
        /* synthetic */ boolean isInitialized();
    }

    private ExperimentPayloadProto() {
    }

    public static void registerAllExtensions(C2712t c2712t) {
    }
}
